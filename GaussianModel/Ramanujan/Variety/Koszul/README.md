# Koszul

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.Ramanujan.Variety.Koszul</code>

**Scope.** 13 local files, 29 Lean files including subdirectories, 2,988 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 5 structure, 9 abbrev, 7 instance, 281 theorem.

## Reading path

One exit from this directory is [Complex](Complex.lean), imported by [GaussianModel/Varieties/Defs](../../../Varieties/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Koszul/Complex](Complex.lean) → [Varieties/Defs](../../../Varieties/Defs.lean) → [Pascal/Field](../../../Varieties/Pascal/Field.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Good.toCohomology_injective_of_good`

In this directory, [Koszul.RightResolution](RightResolution.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : M . \mathsf{Good} \thinspace g )$

The conclusion is

$$
\forall m \in M . \mathsf{deg} \thinspace g , M . \mathsf{toH} \thinspace m = 0 \to m = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.toCohomology_injective_of_good
    (h : M.Good g) :
    ∀ m ∈ M.deg g, M.toH m = 0 → m = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedComplex"]
    m1["RightResolution"]
    m2["LocalExactnessForms"]
    m3["GoodDegrees"]
    m4["LocalCohomologyShift"]
    m5["Regularity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Koszul.GradedComplex](GradedComplex.lean) · [Koszul.RightResolution](RightResolution.lean) · [Points.LocalExactnessForms](../Points/LocalExactnessForms.lean) · [CechCohomology.GoodDegrees](../CechCohomology/GoodDegrees.lean) · [Koszul.LocalCohomologyShift](LocalCohomologyShift.lean) · [Koszul.Regularity](Regularity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Duality](Duality/README.md) | 8 | [<code>Coherent.deepAt_modIdeal</code>](Duality/Main.lean#L75) |
| [StableAnnihilator](StableAnnihilator/README.md) | 8 | [<code>exists_stable</code>](StableAnnihilator/LocalSplitting.lean#L79) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complex.lean](Complex.lean) | [<code>sign</code>](Complex.lean#L8) | [<code>exists_d_eq_of_regular</code>](Complex.lean#L94) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Cochain</code>](Defs.lean#L15) | [<code>Deep.of_le</code>](Defs.lean#L57) | [Complex](Complex.lean) |
| [ExactSequences.lean](ExactSequences.lean) | — | [<code>koszulExact_H</code>](ExactSequences.lean#L172) | [Defs](Defs.lean) |
| [GradedComplex.lean](GradedComplex.lean) | [<code>koszul</code>](GradedComplex.lean#L11) | [<code>_root_.RamanujanBound.Variety.RegularSeq.injOn_koszulD</code>](GradedComplex.lean#L149) | [ExactSequences](ExactSequences.lean) |
| [RightResolution.lean](RightResolution.lean) | — | [<code>exists_koszulClass</code>](RightResolution.lean#L82) | [GradedComplex](GradedComplex.lean) |
| [LocalCohomologyShift.lean](LocalCohomologyShift.lean) | [<code>GoodFrom</code>](LocalCohomologyShift.lean#L9) | [<code>GoodFrom.coker</code>](LocalCohomologyShift.lean#L24) | [RightResolution](RightResolution.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>deep_of_box</code>](Regularity.lean#L149) | [RightResolution](RightResolution.lean) |
| [Depth.lean](Depth.lean) | — | [<code>Deep.eq_zero_of_smul</code>](Depth.lean#L74) | [Regularity](Regularity.lean) |
| [LeftResolution.lean](LeftResolution.lean) | [<code>coverDeg</code>](LeftResolution.lean#L56) | [<code>exists_H_eq_bot</code>](LeftResolution.lean#L123) | [Regularity](Regularity.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>Mod.Deep.regularSeq</code>](Parameters.lean#L124) | [Depth](Depth.lean) |
| [RegularQuotient.lean](RegularQuotient.lean) | — | [<code>Mod.eventually_deep_modIdeal</code>](RegularQuotient.lean#L97) | [Depth](Depth.lean) |
| [FiniteModuleProducts.lean](FiniteModuleProducts.lean) | — | [<code>exists_deep_tensor</code>](FiniteModuleProducts.lean#L58) | [LeftResolution](LeftResolution.lean) |
| [LocalSplitting.lean](LocalSplitting.lean) | — | [<code>Deep.flatOn</code>](LocalSplitting.lean#L80) | [FiniteModuleProducts](FiniteModuleProducts.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 8 | [CechCohomology/GoodDegrees](../CechCohomology/GoodDegrees.lean) → [Koszul/Regularity](Regularity.lean) |
| Points | 6 | [Points/Ample](../Points/Ample.lean) → [Koszul/Regularity](Regularity.lean) |
| Smooth | 6 | [Smooth/FlatOn](../Smooth/FlatOn.lean) → [Koszul/LocalSplitting](LocalSplitting.lean) |
| Dimension | 5 | [Dimension/ClosedPoints](../Dimension/ClosedPoints.lean) → [Koszul/LocalSplitting](LocalSplitting.lean) |
| GradedModule | 2 | [GradedModule/GradedPieces](../GradedModule/GradedPieces.lean) → [StableAnnihilator/Cocycles](StableAnnihilator/Cocycles.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 19 | [Koszul/FiniteModuleProducts](FiniteModuleProducts.lean) → [LineBundles/VectorBundleAction](../../../Cohomology/Classes/LineBundles/VectorBundleAction.lean) |
| Laminations | 7 | [Koszul/FiniteModuleProducts](FiniteModuleProducts.lean) → [Operators/Defs](../../Laminations/Operators/Defs.lean) |
| Varieties | 7 | [Koszul/Complex](Complex.lean) → [Varieties/Defs](../../../Varieties/Defs.lean) |
| Lifting | 5 | [Koszul/GradedComplex](GradedComplex.lean) → [Lifting/Koszul](../../Lifting/Koszul.lean) |
| Arakelov | 4 | [Koszul/Complex](Complex.lean) → [Digits/CechLocalCohomology](../../../Arakelov/Digits/CechLocalCohomology.lean) |
