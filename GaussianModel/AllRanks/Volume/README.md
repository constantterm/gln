# Volume

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Volume</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,331 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 26 def, 7 structure, 1 class, 1 abbrev, 5 instance, 266 theorem.

## Reading path

One exit from this directory is [StableMultiplicities](StableMultiplicities.lean), imported by [AllRanks/Variety/DensePoints](../Variety/DensePoints.lean). Follow that import in reverse to see the surrounding argument.

[Volume/StableMultiplicities](StableMultiplicities.lean) → [Variety/DensePoints](../Variety/DensePoints.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [StableMultiplicities.lean](StableMultiplicities.lean#L209) at line 209

~~~lean
theorem tendsto_small {J : Type*} {l : Filter J} {Y : J → I → Sys Ω} {Z : J → I → Finset (Op Ω)} (r : ∀ j n, Rep k (Y j n) (Z j n)) (o : ∀ j, 1 ≤ Z j)
~~~

From [VolumeGrowth.lean](VolumeGrowth.lean#L138) at line 138

~~~lean
theorem exists_gains (p : IsPolytope P) (pos : 0 < vol (U.numbers 𝓢) P) (late : ∀ ψ, ∀ ε > 0, ∃ x, ∀ h ∈ H, ∀ᶠ n in 𝒰, h.matrixSizes (x / u ψ n) ε ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hull.lean](Hull.lean) | [<code>Sep</code>](Hull.lean#L15) | [<code>le_tail_smul</code>](Hull.lean#L209) | [Variety/SystemProducts](../Variety/SystemProducts.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>Apt</code>](StableHulls.lean#L13) | [<code>of_base</code>](StableHulls.lean#L252) | [Hull](Hull.lean) |
| [ExponentSpace.lean](ExponentSpace.lean) | [<code>Monos</code>](ExponentSpace.lean#L15) | [<code>of_small</code>](ExponentSpace.lean#L133) | [StableHulls](StableHulls.lean) |
| [SystemIntersection.lean](SystemIntersection.lean) | [<code>HasMult</code>](SystemIntersection.lean#L22) | [<code>HasMult.exists_meet</code>](SystemIntersection.lean#L107) | [StableHulls](StableHulls.lean) |
| [SectionModule.lean](SectionModule.lean) | [<code>Monos.Filled</code>](SectionModule.lean#L46) | [<code>Monos.Filled.exists_numbers</code>](SectionModule.lean#L56) | [SystemIntersection](SystemIntersection.lean) |
| [FiniteOperatorSets.lean](FiniteOperatorSets.lean) | [<code>Exact</code>](FiniteOperatorSets.lean#L18) | [<code>exists_rep</code>](FiniteOperatorSets.lean#L268) | [StableHulls](StableHulls.lean) |
| [StableMultiplicities.lean](StableMultiplicities.lean) | [<code>ofMap</code>](StableMultiplicities.lean#L15) | [<code>tendsto_small</code>](StableMultiplicities.lean#L209) | [FiniteOperatorSets](FiniteOperatorSets.lean) |
| [Units.lean](Units.lean) | [<code>IsUnits</code>](Units.lean#L16) | [<code>exists_size</code>](Units.lean#L143) | [StableMultiplicities](StableMultiplicities.lean) |
| [Defs.lean](Defs.lean) | [<code>Holds</code>](Defs.lean#L57) | [<code>Fills.hull_eq</code>](Defs.lean#L225) | [Units](Units.lean) |
| [SystemsNearUnits.lean](SystemsNearUnits.lean) | — | [<code>exists_fraction</code>](SystemsNearUnits.lean#L108) | [Defs](Defs.lean) |
| [SystemEnlargement.lean](SystemEnlargement.lean) | [<code>_root_.Grand.Volume.Steps</code>](SystemEnlargement.lean#L143) | [<code>exists_steps</code>](SystemEnlargement.lean#L194) | [SystemsNearUnits](SystemsNearUnits.lean) |
| [VolumeGrowth.lean](VolumeGrowth.lean) | — | [<code>exists_gains</code>](VolumeGrowth.lean#L138) | [SystemEnlargement](SystemEnlargement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [GaloisGroup/ActionComparison](../../Foundations/Laurent/GaloisGroup/ActionComparison.lean) → [Volume/FiniteOperatorSets](FiniteOperatorSets.lean) |
| ShtukaLowerBound | 2 | [ShtukaLowerBound/SpanFlows](../ShtukaLowerBound/SpanFlows.lean) → [Volume/VolumeGrowth](VolumeGrowth.lean) |
| Variety | 2 | [Variety/CommonDenominators](../Variety/CommonDenominators.lean) → [Volume/SystemsNearUnits](SystemsNearUnits.lean) |
| CountingFunctions | 1 | [CountingFunctions/Statement](../CountingFunctions/Statement.lean) → [Volume/FiniteOperatorSets](FiniteOperatorSets.lean) |
| Heights | 1 | [Heights/Embeddings](../Heights/Embeddings.lean) → [Volume/Units](Units.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 25 | [Volume/FiniteOperatorSets](FiniteOperatorSets.lean) → [AlgebraicClosure/CountableFamily](../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) |
| ModeratePlaces | 3 | [Volume/ExponentSpace](ExponentSpace.lean) → [ModeratePlaces/StableMultiplicities](../ModeratePlaces/StableMultiplicities.lean) |
| ShtukaLowerBound | 3 | [Volume/Defs](Defs.lean) → [ShtukaLowerBound/CubeVolume](../ShtukaLowerBound/CubeVolume.lean) |
| Variety | 3 | [Volume/StableMultiplicities](StableMultiplicities.lean) → [Variety/DensePoints](../Variety/DensePoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
