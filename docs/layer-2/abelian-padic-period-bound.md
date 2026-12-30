# AbelianVarieties: p-adic Period Bounds

This page documents `AbelianVarieties/PadicPeriodBound/`, which holds 1,132 Lean files and 152,683 lines of code across eight subdirectories. It is the largest part of `AbelianVarieties/`. It proves the unconditional torsion-congruence laws (`CoreStatement` and `CoreGen`) needed by `MumfordTate/`, builds transcendence-degree-1 `p`-adic period bounds, and constructs slow-growth Siegel theta families.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Mumford-Tate and Theta Models](abelian-mumford-tate.md)
- [Next: Uniform Bounds and Relative André-Pink-Zannier](abelian-uniform-bounds.md)

## The plain idea

This package rules out extra Galois-fixed tensors and uncontrolled `p`-adic period growth in families of abelian varieties. It does so by taking ultraproduct limits of height-valued lattices inside CAT(0) Hadamard cones.

An ultraproduct limit converts asymptotic height and valuation estimates at prime powers into exact metric inequalities inside a limit cone (`HeightLimitLattices/`). Those inequalities prove two major results. First, short Galois-fixed torsion tensors automatically lift one prime power higher (`core` and `coreGen`). Second, `p`-adic periods along transcendence-degree-1 families and universal Siegel theta families obey explicit slow-growth and degree bounds (`TranscendenceDegreeOne/` and `SiegelFamilies/`).

## The eight subdirectories and internal DAG

The 1,132 files form a clean directed acyclic graph with zero `sorry` placeholders and zero custom axioms:

| Subdirectory | File count | Direct internal imports | Core role |
| :--- | ---: | :--- | :--- |
| `HeightLimitLattices/` | 151 | None (root) | Ultraproduct height-limit lattices, Hadamard-cone limit inequality, `core`, `coreGen`, `PeriodSharp`, `PeriodDegree` |
| `HadamardCones/` | 8 | `HeightLimitLattices` | CAT(0) cone geometry: `IsClosedConvex`, orbit means (`E.av`), `Free`, `Perp`, `Flat`, filter readings `Rdg` |
| `GradedLattices/` | 24 | `HeightLimitLattices` | Graded and cusped lattices, binary cuts, long-chain arenas (`Long`, `Arena`, `SubLaws`, `Sharp`) |
| `JetGap/` | 20 | `GradedLattices`, `HeightLimitLattices` | Two-jet orders, defect and height loss (`SmallSpreadSmallDefect`, `TwoSidedGrading`, `CutProperty`, `PairStatement`) |
| `ConeSystems/` | 50 | `GradedLattices`, `HeightLimitLattices`, `JetGap` | Global and local cone systems at places and primes (`HeadTau`, `Head12`, `ConeSystemTheorem`, `cones_at_primes`) |
| `JetModuleSystems/` | 181 | `ConeSystems`, `GradedLattices`, `HeightLimitLattices`, `JetGap` | `UltrafilterModuleSystem`, `JetHull`, ghost lifts, `PrimePowerWindowSystems`, `HodgeFamilies` |
| `TranscendenceDegreeOne/` | 466 | `ConeSystems`, `GradedLattices`, `HadamardCones`, `HeightLimitLattices`, `JetModuleSystems` | Transcendence-degree-1 `p`-adic period bounds, Legendre family, Kedlaya Frobenius, `Sharp 1`, `Degree 1`, `Head` |
| `SiegelFamilies/` | 232 | `HeightLimitLattices`, `TranscendenceDegreeOne` | Universal Siegel theta families, Bertini charts (`Head1`), `q`-adic Frobenius lifts, and slow growth (`Head2`) |

## Core theorems across the lower six folders

`HeightLimitLattices/` (151 files across 19 folders) anchors the entire directory:

- `ComplexReduction/Main.lean` proves `Head` (`FamLat`, `MapBox`, `ChartLaws`, `TauLaws`, `HtLaws`, `FieldLaws`, and `LimLaws`).
- `LimitInequality/Main.lean` proves `limit_inequality`, the main ultraproduct Hadamard-cone distance inequality using `leastNormPointOfOrbitHull_holds`, Fourier operators, and shallow and deep views.
- `TorsionCongruence/ShortFixedVectors.lean` proves `coreHead` and `HeightLimitLattices.core : MumfordTateTateForms.CoreStatement`.
- `TorsionCongruence/General.lean` proves `HeightLimitLattices.coreGen : MumfordTateTateForms.CoreGen`. That theorem supplies the unconditional input to `MumfordTate/ThetaModels/MumfordTateFromCore.lean`.
- `PeriodBound/Statement.lean` defines `PolarisedTorusThetaData`, `PeriodSharp`, and `PeriodDegree`.

Above `HeightLimitLattices/`, `HadamardCones/` proves orbit-mean norm bounds (`Free.norm_average_sq_le_of_free`) and filter readings (`Rdg`). `GradedLattices/` and `JetGap/` supply long-chain arenas and two-jet defect bounds. `ConeSystems/` builds `cones_at_primes` and `graded_cones_at_places`, which feed `JetModuleSystems/` (181 files). Inside `JetModuleSystems/`, `ModuleSystems/Main.lean` proves `foundation_values_and_moduleSystem_laws`, `Reduction/Main.lean` proves `moduleReduction_of_limitLaws`, and `JetHull/Main.lean` proves `hull`.

## TranscendenceDegreeOne and SiegelFamilies

The top two subdirectories hold 698 of the 1,132 files and prove the main `p`-adic period theorems:

- `TranscendenceDegreeOne/` (466 files across 16 folders): `Statements/PeriodBound/Statement.lean` defines `Sharp c`, `Degree c`, and `Head := Sharp 1 ∧ Degree 1 ∧ MumfordTateTateForms.GP.Head`. `Assembly/PeriodBound/Main.lean` proves the 26-way conjunction `all` (covering towers, theta growth, Legendre families, and Kedlaya Frobenius) and `head_of`. `AllStatements.lean` proves `TranscendenceDegreeOne.Two.all`, `SharpFromTies.lean` derives `Sharp a` from ties, and `BaseOverTranscendentalPoint.lean` proves `exists_base_over_transcendental_point` with linear degree growth `k = C * (δ + 1)`.
- `SiegelFamilies/` (232 files across 21 folders): `One.lean` proves `head1 : Head1` (`ChartLarge ∧ Mem ∧ OneMem`), which provides good Siegel theta charts at large primes and transcendence-degree-1 points. `Assembly/Main.lean` proves `smZ`, `deg`, `slow` (`p`-adic slow growth on Siegel discs), `core`, and `head2 : Head2`. That theorem adds algebraic point existence (`AlgMem`) and `q`-adic Frobenius lifts (`FrobStmt`).

## Downstream consumers across gln

`AbelianVarieties/PadicPeriodBound/` feeds two packages:

- `AbelianVarieties/MumfordTate/TateForms/AbelianVarieties/Torsion/Torsion.lean` re-exports `HeightLimitLattices/TorsionCongruence/Torsion.lean`.
- `AnabelianGeometry/ProPReciprocityLaw/` imports `PadicPeriodBound/` across 66 files (`Bound/` 18, `Family/` 17, `BaseCases/` 12, `PrimeTwo/` 10, `Comparison/` 4, `Count/` 3, `Index/` 1, `Main.lean` 1). In particular, `ProPReciprocityLaw/PrimeTwo/Main.lean` passes `HeightLimitLattices.coreGen` directly into its Mumford-Tate input.

Continue to [AbelianVarieties: Uniform Bounds and Relative André-Pink-Zannier](abelian-uniform-bounds.md).
