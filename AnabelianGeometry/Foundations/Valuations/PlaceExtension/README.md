# Place Extension

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PlaceExtension</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 561 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PlaceExtension/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_dom`

In this directory, [PlaceExtension.FunctionalGraph](FunctionalGraph.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Subring} \thinspace ( \Omega \times L ) \rbrace$

- $\lbrace a : \Omega \rbrace$

The conclusion is

$$
a \in \mathsf{dom} \thinspace G \leftrightarrow \exists b : L , ( a , b ) \in G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_dom
    {G : Subring (Ω × L)}
    {a : Ω} :
    a ∈ dom G ↔ ∃ b : L, (a, b) ∈ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionalGraph"]
    m1["MaximalGraph"]
    m2["ExtensionCriterion"]
    m3["LocalDomain"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[PlaceExtension.FunctionalGraph](FunctionalGraph.lean) · [PlaceExtension.MaximalGraph](MaximalGraph.lean) · [PlaceExtension.ExtensionCriterion](ExtensionCriterion.lean) · [PlaceExtension.LocalDomain](LocalDomain.lean) · [PlaceExtension.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonRoot.lean](CommonRoot.lean) | — | [<code>key_root</code>](CommonRoot.lean#L9) | <code>Mathlib</code> |
| [FunctionalGraph.lean](FunctionalGraph.lean) | [<code>Fn</code>](FunctionalGraph.lean#L9) | [<code>graph_fn</code>](FunctionalGraph.lean#L55) | <code>Mathlib</code> |
| [ExtensionCriterion.lean](ExtensionCriterion.lean) | — | [<code>ext_mem</code>](ExtensionCriterion.lean#L22) | [FunctionalGraph](FunctionalGraph.lean) |
| [MaximalGraph.lean](MaximalGraph.lean) | — | [<code>zorn_fn</code>](MaximalGraph.lean#L9) | [FunctionalGraph](FunctionalGraph.lean) |
| [LocalDomain.lean](LocalDomain.lean) | — | [<code>loc_inv</code>](LocalDomain.lean#L21) | [ExtensionCriterion](ExtensionCriterion.lean) |
| [CompositeValuationRing.lean](CompositeValuationRing.lean) | [<code>compositeValuationSubring₄</code>](CompositeValuationRing.lean#L42) | [<code>rho_eq_zero_of_not_unit</code>](CompositeValuationRing.lean#L37) | [ThetaFunctions/Statements](../../AbelianVarieties/ThetaFunctions/Statements.lean) |
| [CompositeSpecialization.lean](CompositeSpecialization.lean) | [<code>comp</code>](CompositeSpecialization.lean#L16) | [<code>to_div</code>](CompositeSpecialization.lean#L100) | [CompositeValuationRing](CompositeValuationRing.lean) |
| [ValuationDomain.lean](ValuationDomain.lean) | — | [<code>val_or</code>](ValuationDomain.lean#L70) | [LocalDomain](LocalDomain.lean) |
| [Main.lean](Main.lean) | — | [<code>ringHomExtendsToSpecialization_holds</code>](Main.lean#L11) | [ValuationDomain](ValuationDomain.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [PlaceExtension/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlaceExtension/ValuationDomain](ValuationDomain.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [PlaceExtension/Main](Main.lean) → [LogarithmicDerivative/Part04](../../Curves/LogarithmicDerivative/Part04.lean) |
| AbelianVarieties | 3 | [PlaceExtension/CompositeSpecialization](CompositeSpecialization.lean) → [ThetaProduct/RegularFunctions](../../AbelianVarieties/ThetaProduct/RegularFunctions.lean) |
| Assembly | 2 | [PlaceExtension/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| FieldSpecialization | 1 | [PlaceExtension/Main](Main.lean) → [FieldSpecialization/FiniteOnSet](../FieldSpecialization/FiniteOnSet.lean) |
