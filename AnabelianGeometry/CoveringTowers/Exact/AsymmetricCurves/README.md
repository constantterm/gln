# Asymmetric Curves

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.AsymmetricCurves</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 1 abbrev, 8 instance, 110 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[AsymmetricCurves/Statement](Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tripleCover`

In this directory, [AsymmetricCurves.TripleCover](TripleCover.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{tripleCover} \thinspace m \leftrightarrow \mathsf{sheets} \thinspace y \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tripleCover
    {y} :
    y ∈ tripleCover m ↔ sheets y 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TrigonalStatements"]
    m1["TripleCover"]
    m2["WreathProduct"]
    m3["Burau"]
    m4["TrigonalMonodromy"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AsymmetricCurves.TrigonalStatements](TrigonalStatements.lean) · [AsymmetricCurves.TripleCover](TripleCover.lean) · [AsymmetricCurves.WreathProduct](WreathProduct.lean) · [Example.Burau](../../Example/Burau.lean) · [AsymmetricCurves.TrigonalMonodromy](TrigonalMonodromy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WreathProduct.lean](WreathProduct.lean) | [<code>Wreath</code>](WreathProduct.lean#L7) | [<code>transforms_lower</code>](WreathProduct.lean#L134) | <code>Mathlib</code> |
| [LeadingTermsOfTraces.lean](LeadingTermsOfTraces.lean) | [<code>IsStable</code>](LeadingTermsOfTraces.lean#L18) | [<code>exists_leading_trace</code>](LeadingTermsOfTraces.lean#L116) | [First/ScalarLevel](../../First/ScalarLevel.lean) |
| [Statement.lean](Statement.lean) | [<code>AsymmetricCurveTheorem</code>](Statement.lean#L7) | — | [Forms/Statement](../Forms/Statement.lean) |
| [JohnsonHomomorphismModP.lean](JohnsonHomomorphismModP.lean) | [<code>HasJohnsonElement</code>](JohnsonHomomorphismModP.lean#L8) | — | [Basic/CupPrimitive](../Basic/CupPrimitive.lean) |
| [TrigonalStatements.lean](TrigonalStatements.lean) | [<code>FillsCuspsOfCover</code>](TrigonalStatements.lean#L12) | — | [JohnsonHomomorphismModP](JohnsonHomomorphismModP.lean) |
| [CupPrimitives.lean](CupPrimitives.lean) | — | [<code>HasJohnsonElement.exists_johnsonElement_mem_torelli</code>](CupPrimitives.lean#L94) | [JohnsonHomomorphismModP](JohnsonHomomorphismModP.lean) |
| [TripleCover.lean](TripleCover.lean) | [<code>wordPush</code>](TripleCover.lean#L16) | [<code>exists_labels</code>](TripleCover.lean#L153) | [TrigonalStatements](TrigonalStatements.lean) |
| [JohnsonMagnusFirstOrder.lean](JohnsonMagnusFirstOrder.lean) | [<code>cocycleCharacter</code>](JohnsonMagnusFirstOrder.lean#L73) | [<code>apply_conj_eq_of_mem_level</code>](JohnsonMagnusFirstOrder.lean#L142) | [CupPrimitives](CupPrimitives.lean) |
| [TrigonalMonodromy.lean](TrigonalMonodromy.lean) | [<code>basisLabels</code>](TrigonalMonodromy.lean#L15) | [<code>trigonal_vanishingCycles_and_johnsonElement</code>](TrigonalMonodromy.lean#L101) | [TripleCover](TripleCover.lean) |
| [AdamsOperations.lean](AdamsOperations.lean) | [<code>operation</code>](AdamsOperations.lean#L44) | [<code>isAsymmetric_of_leading_trace</code>](AdamsOperations.lean#L176) | [Image/Asymmetry](../Image/Asymmetry.lean) |
| [JohnsonElement.lean](JohnsonElement.lean) | — | [<code>isAsymmetric_of_hasJohnsonElement</code>](JohnsonElement.lean#L25) | [AdamsOperations](AdamsOperations.lean) |
| [AsymmetricCurveAndTower.lean](AsymmetricCurveAndTower.lean) | — | [<code>asymmetricTowerTheorem_of_asymmetricCurveTheorem</code>](AsymmetricCurveAndTower.lean#L48) | [TrigonalStatements](TrigonalStatements.lean) |
| [FieldOfModuli.lean](FieldOfModuli.lean) | [<code>functionField</code>](FieldOfModuli.lean#L119) | [<code>mem_range_toLine</code>](FieldOfModuli.lean#L173) | [Example/Hyperelliptic](../../Example/Hyperelliptic.lean) |
| [BranchedCover.lean](BranchedCover.lean) | — | [<code>coverWithoutAutomorphismsHasModel_of_modelsExist</code>](BranchedCover.lean#L103) | [FieldOfModuli](FieldOfModuli.lean) |
| [Existence.lean](Existence.lean) | — | [<code>asymmetricTowerTheorem</code>](Existence.lean#L20) | [BranchedCover](BranchedCover.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Example | 6 | [Example/Conclusion](../../Example/Conclusion.lean) → [AsymmetricCurves/Existence](Existence.lean) |
| Basic | 3 | [Basic/Model](../Basic/Model.lean) → [AsymmetricCurves/JohnsonMagnusFirstOrder](JohnsonMagnusFirstOrder.lean) |
| First | 3 | [First/Irreducible](../../First/Irreducible.lean) → [AsymmetricCurves/JohnsonMagnusFirstOrder](JohnsonMagnusFirstOrder.lean) |
| Forms | 1 | [Forms/Statement](../Forms/Statement.lean) → [AsymmetricCurves/Statement](Statement.lean) |
| Image | 1 | [Image/Asymmetry](../Image/Asymmetry.lean) → [AsymmetricCurves/AdamsOperations](AdamsOperations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 2 | [AsymmetricCurves/Existence](Existence.lean) → [Results/Main](../../../../Results/Main.lean) |
