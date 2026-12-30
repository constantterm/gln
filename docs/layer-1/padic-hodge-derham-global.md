# PadicHodgeTheory: DeRham Global Comparison

This page documents `PadicHodgeTheory/DeRham/Global/`, which holds 26 Lean files in namespace `GlobalDeRham`. It combines `DeRhamLocal.loc` from the local theory with global Galois towers and maximum-principle bounds from `Reciprocity/FontaineMazur/` to prove `GlobalDeRham.arithmeticRepresentationsAreDeRham`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: DeRham Local Theory](padic-hodge-derham-local.md)
- [Next: Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)

## The plain idea

A continuous `ℓ`-adic Galois representation of a number field `F` is arithmetic under four conditions. It must be semisimple, unramified outside a finite set `S`, integral, and Weil-pure of some weight `w`. The Fontaine-Mazur program asks why every such global representation must be de Rham at places above `ℓ`.

`DeRham/Global/` proves `GlobalDeRham.arithmeticRepresentationsAreDeRham` by contradiction. Suppose an irreducible arithmetic constituent fails to be de Rham at `ℓ`. Then `DeRhamLocal.loc ℓ` supplies a sequence of `Ainf`-matrices whose Galois discrepancy vanishes on deep cyclotomic subgroups yet stays visible on a shallower shell.

Global Teichmüller graphs lift those local matrices onto Galois towers over `ℚ`. A global maximum principle plus a positive lower bound on Artin measure shifts the pairing from the deep subgroup to the visible shell. Comparing upper and lower degree bounds yields a contradiction, so the representation must be de Rham.

## Structure of the 26 files

The 26 files divide into three clear groups: top-level entry files, the period-ring and integral-form bridge, and the 19-file global contradiction engine.

| Group | Key files | Core Lean names and role |
| :--- | :--- | :--- |
| Top-level assembly (3 files) | `Statement.lean`, `Main.lean`, `Reduction.lean` | `ArithmeticRepresentationsAreDeRham`, `arithmeticRepresentationsAreDeRham`, `arithmeticRepresentationsAreDeRham_of_loc` |
| Period-ring and form bridge (4 files) | `InvariantSpan.lean`, `PeriodRingComparison.lean`, `IntegralForms.lean`, `DeRhamOfAdmissible.lean` | `HasPeriodMatrix`, `hasPeriodMatrix_of_isAdmissible`, `FormsHavePeriods`, `FormsAreAdmissible`, `arithmeticRepresentationsAreDeRham_of_admissible` |
| Local packs and linear algebra (5 files) | `LocalData.lean`, `LinearSystem.lean`, `BlockMatrices.lean`, `CongruenceSubgroups.lean`, `CyclotomicLevels.lean` | `exists_packs`, `blockY`, `blockW`, `exists_solutions`, `modPow`, `cycLevel`, `exists_bands` |
| Integral lifts and Teichmüller graphs (5 files) | `IntegralLifts.lean`, `ResidueOperators.lean`, `RootsAndInequalities.lean`, `Graphs.lean`, `TeichmullerGraphs.lean` | `ainfWittLift`, `exists_patch`, `Ops`, `exists_graphs`, `graphRow_descend` |
| Maximum principle, measure, and contradiction (9 files) | `MaximumPrincipleOneFrequency.lean`, `MaximumPrinciple.lean`, `ArtinMeasure.lean`, `LevelShift.lean`, `AbsolutelyIrreducible.lean` | `eventually_bridges_one`, `one_frequency`, `exists_mass`, `exists_move`, `isAdmissible_leftRep` |

Note one upward import dependency from Layer 1 to Layer 5. `Global/Statement.lean` imports `Reciprocity.FontaineMazur.DeRham.Statement` so its conclusion uses `FontaineMazurTheory.IsDeRham ρ` directly. That predicate itself is defined using `PeriodRingTheory.BdR` from `PadicHodgeTheory/PeriodRings/Defs.lean`.

## End-to-end proof chain

`Global/Main.lean` proves `GlobalDeRham.arithmeticRepresentationsAreDeRham` in one line by calling `arithmeticRepresentationsAreDeRham_of_loc fun ℓ _ => DeRhamLocal.loc ℓ`. Under the surface, four stages carry out the full proof:

1. Reduction to integral forms (`IntegralForms.lean` and `DeRhamOfAdmissible.lean`): Starting from an arithmetic representation of `Gal(F̄/F)`, `IntegralForms.lean` induces to `Gal(ℚ̄/ℚ)` and splits into simple constituents. It realizes each constituent as a left-multiplication representation `leftRep R b` of an integral form `IsIntegralForm B bad w R` from `Reciprocity/FontaineMazur/`.
2. Local-to-global contradiction (`AbsolutelyIrreducible.lean`): Assuming `¬ DeRhamLocal.IsAdmissible`, the proof runs `LocalData.exists_packs` on `DeRhamLocal.loc ℓ` along scales `m * k`. `Graphs.exists_graphs` builds regular families of global graph points encoding the local identity matrices.
3. Level shift via Artin measure and maximum principle (`ArtinMeasure.lean`, `MaximumPrinciple.lean`, `LevelShift.lean`): `ArtinMeasure.exists_mass` proves a uniform positive lower bound `ℓ^{-m_0}` on the Artin-measure mass of `cycLevel n \ cycLevel (n + m_0)`. `LevelShift.exists_move` combines that mass bound with `MaximumPrinciple.one_frequency` to shift pairings from level `n + i` to the visible shell. Comparing `small_source`, `small_target`, and `small_test` derives `s.scale.Small (fun k => ε * m * log ℓ * k)`. That contradicts `ε * m * log ℓ > 0` and proves `isAdmissible_leftRep` and `FormsAreAdmissible ℓ`.
4. Period-ring comparison (`PeriodRingComparison.lean`): Both `DeRhamLocal.BdR ℓ` and `FontaineMazurTheory.DeRhamPeriods ℓ` are definitionally `FractionRing (AdicCompletion ...)`. `hasPeriodMatrix_of_isAdmissible` transports `DeRhamLocal.IsAdmissible` into `HasPeriodMatrix`. That completes `FontaineMazurTheory.IsDeRham ρ`.

## Downstream consumers across gln

`PadicHodgeTheory/DeRham/Global/` is exported directly to Layer 5 and Layer 7:

- `Results/Main.lean` exports `GlobalDeRham.arithmeticRepresentationsAreDeRham` as the first conjunct of `Results.arithmetic_representations_de_rham`, and `Results/Fronts/TransfersAndConsequences.lean` re-exports it.
- `Results/Clauses/` (`LFunctions/Varieties/`, `GaloisRepresentations/WeightMonodromy/`) and `Results/AllFields/Purity/Constituents.lean` import `DeRham/Global/`.
- `Reciprocity/AllWeights/` imports `DeRham/Global/` for smooth projective variety weight-monodromy and reciprocity assembly.

This completes Layer 1. You can return to [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md) or move on to [Layer 2: Diophantine Geometry, Abelian Varieties, and Zilber-Pink](../layer-2-diophantine-abc-abelian-zilber-pink.md).
