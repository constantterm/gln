# Genus Zero Gluing

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing</code>

**Scope.** 6 local files, 70 Lean files including subdirectories, 5,251 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 90 def, 1 abbrev, 254 theorem.

## Reading path

One exit from this directory is [ConstantExtension/CanonicalGenerators](ConstantExtension/CanonicalGenerators.lean), imported by [PuncturedLine/Restriction/BranchCycleArgument](../PuncturedLine/Restriction/BranchCycleArgument.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/CanonicalGenerators](ConstantExtension/CanonicalGenerators.lean) → [Restriction/BranchCycleArgument](../PuncturedLine/Restriction/BranchCycleArgument.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ConstantExtension/CanonicalGenerators.lean](ConstantExtension/CanonicalGenerators.lean#L63) at line 63

~~~lean
theorem canonical_generators_exist_conj : Can_Cut := by
~~~

From [ConstantExtension/RestrictionAtFinitePoint.lean](ConstantExtension/RestrictionAtFinitePoint.lean#L15) at line 15

~~~lean
theorem can_closureRestrictHom (hι : IsEmbeddingOverBase k ι) (hι' : IsEmbeddingOverBase K ι') (u : K) {v : K} (hv : v ≠ 0) (ε : ℕ+ → Kb k) {q : k} {y : K}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AutomorphismFiltration](AutomorphismFiltration/README.md) | 6 | [<code>scalarAutFiltration_of_separation</code>](AutomorphismFiltration/Main.lean#L6) |
| [ConstantExtension](ConstantExtension/README.md) | 11 | [<code>canonical_generators_exist_conj</code>](ConstantExtension/CanonicalGenerators.lean#L63) |
| [DecompositionGroups](DecompositionGroups/README.md) | 6 | [<code>decompositionGroup_eq_closure_group_image</code>](DecompositionGroups/EmbeddingImage.lean#L39) |
| [FreeProLGroups](FreeProLGroups/README.md) | 9 | [<code>card_locallyConstant_hom</code>](FreeProLGroups/HomomorphismCount.lean#L28) |
| [LineGroup](LineGroup/README.md) | 8 | [<code>ge_fac</code>](LineGroup/ProfiniteQuotients.lean#L47) |
| [MarkedExtensions](MarkedExtensions/README.md) | 17 | [<code>generators_at_infinity_conj</code>](MarkedExtensions/GeneratorsAtInfinity.lean#L53) |
| [NormalisedAutomorphisms](NormalisedAutomorphisms/README.md) | 7 | [<code>actsByScalarOnHoms_of_basis</code>](NormalisedAutomorphisms/AdicPowers.lean#L102) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPadicPower₂</code>](Defs.lean#L13) | — | [MarkedLineExtensions/IntermediateStatements](../MarkedLineExtensions/IntermediateStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>ScalarAutFiltration</code>](Statement.lean#L13) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Pol</code>](IntermediateStatements.lean#L11) | — | [Statement](Statement.lean) |
| [FreeExtensionStatements.lean](FreeExtensionStatements.lean) | [<code>HasLocalMarkedMap</code>](FreeExtensionStatements.lean#L9) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [MarkAtInfinityStatements.lean](MarkAtInfinityStatements.lean) | [<code>CanI</code>](MarkAtInfinityStatements.lean#L10) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>globalLineOfDensityOneAllMarks_holds</code>](Main.lean#L53) | [ConstantExtension/Main](ConstantExtension/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 11 | [LineInertia/Main](../MarkedLineExtensions/LineInertia/Main.lean) → [ConstantExtension/CanonicalGeneratorLemmas](ConstantExtension/CanonicalGeneratorLemmas.lean) |
| ProPCurveGroup | 4 | [KummerTheory/Basic](../ProPCurveGroup/KummerTheory/Basic.lean) → [ConstantExtension/PlacePullback](ConstantExtension/PlacePullback.lean) |
| PuncturedLine | 4 | [PuncturedLine/TsenAndLineGroup](../PuncturedLine/TsenAndLineGroup.lean) → [MarkedExtensions/QuotientExtension](MarkedExtensions/QuotientExtension.lean) |
| CoverHomologyAutomorphisms | 2 | [FoxCalculus/FoxDerivatives](../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) → [NormalisedAutomorphisms/CentreAndDualBasis](NormalisedAutomorphisms/CentreAndDualBasis.lean) |
| FunctionFields | 2 | [KummerExtensions/ConjugateValuationRings](../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [ConstantExtension/CanonicalGeneratorLemmas](ConstantExtension/CanonicalGeneratorLemmas.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThricePuncturedLine | 17 | [GenusZeroGluing/MarkAtInfinityStatements](MarkAtInfinityStatements.lean) → [MarkedExtensionRigidity/GeneratorAtInfinity](../ThricePuncturedLine/MarkedExtensionRigidity/GeneratorAtInfinity.lean) |
| PuncturedLine | 12 | [ConstantExtension/CanonicalGenerators](ConstantExtension/CanonicalGenerators.lean) → [Restriction/BranchCycleArgument](../PuncturedLine/Restriction/BranchCycleArgument.lean) |
| DensityOnePlaces | 8 | [GenusZeroGluing/MarkAtInfinityStatements](MarkAtInfinityStatements.lean) → [DensityOnePlaces/Defs](../DensityOnePlaces/Defs.lean) |
| InertiaAndFrobenius | 2 | [MarkedExtensions/FrobeniusPowers](MarkedExtensions/FrobeniusPowers.lean) → [Cyclotomic/FrobeniusPowers](../InertiaAndFrobenius/Cyclotomic/FrobeniusPowers.lean) |
| TraceGluing | 1 | [GenusZeroGluing/Defs](Defs.lean) → [TraceGluing/Defs](../TraceGluing/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
