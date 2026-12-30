# Example

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Example</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,826 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 27 def, 4 structure, 2 abbrev, 8 instance, 105 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Example/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sign_eq_one`

In this directory, [Example.Burau](Burau.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
( \mathsf{colouring} \thinspace p \thinspace x ) . \mathsf{sign} = 1 \leftrightarrow x \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sign_eq_one
    {x} :
    (colouring p x).sign = 1 ↔ x ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineSteps"]
    m1["Burau"]
    m2["Birman"]
    m3["Conclusion"]
    m4["TripleCover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Example.LineSteps](LineSteps.lean) · [Example.Burau](Burau.lean) · [LGroup.Birman](../../TeichmullerForms/LGroup/Birman.lean) · [Example.Conclusion](Conclusion.lean) · [AsymmetricCurves.TripleCover](../Exact/AsymmetricCurves/TripleCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Definitions.lean](Definitions.lean) | [<code>IsHomologyMod</code>](Definitions.lean#L11) | — | <code>Mathlib</code> |
| [Lifting.lean](Lifting.lean) | [<code>reduce</code>](Lifting.lean#L69) | [<code>symplecticGroup_le_of_le_map</code>](Lifting.lean#L146) | [First/Symplectic](../First/Symplectic.lean) |
| [Transvections.lean](Transvections.lean) | [<code>IsDirection</code>](Transvections.lean#L31) | [<code>exists_mul_eq_transvection_mul</code>](Transvections.lean#L141) | [First/Symplectic](../First/Symplectic.lean) |
| [FullImage.lean](FullImage.lean) | — | [<code>fullImageStep</code>](FullImage.lean#L30) | [Transvections](Transvections.lean) |
| [Statement.lean](Statement.lean) | [<code>FullCurveTheorem</code>](Statement.lean#L7) | — | [Forms/Statement](../Forms/Statement.lean) |
| [LineSteps.lean](LineSteps.lean) | [<code>IsDoubleCover</code>](LineSteps.lean#L28) | — | [Definitions](Definitions.lean) |
| [Multiplier.lean](Multiplier.lean) | — | [<code>multiplierTheorem_of</code>](Multiplier.lean#L149) | [Statement](Statement.lean) |
| [Burau.lean](Burau.lean) | [<code>Dihedral</code>](Burau.lean#L14) | [<code>picardLefschetzStep</code>](Burau.lean#L211) | [LineSteps](LineSteps.lean) |
| [Hilbert.lean](Hilbert.lean) | [<code>IsDecomposition</code>](Hilbert.lean#L59) | [<code>hilbertStep_of</code>](Hilbert.lean#L217) | [LineSteps](LineSteps.lean) |
| [Representation.lean](Representation.lean) | — | [<code>HasVanishingCycles.exists_liesOver</code>](Representation.lean#L90) | [Definitions](Definitions.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>towerExistenceTheorem_of</code>](Assembly.lean#L62) | [Representation](Representation.lean) |
| [Monodromy.lean](Monodromy.lean) | [<code>KeepsLast</code>](Monodromy.lean#L17) | [<code>monodromyStep_of</code>](Monodromy.lean#L121) | [LineSteps](LineSteps.lean) |
| [DoubleCover.lean](DoubleCover.lean) | [<code>loopSquares</code>](DoubleCover.lean#L21) | [<code>exists_isDoubleCover</code>](DoubleCover.lean#L87) | [LineSteps](LineSteps.lean) |
| [Hyperelliptic.lean](Hyperelliptic.lean) | [<code>functionField</code>](Hyperelliptic.lean#L127) | [<code>hyperellipticStep_of</code>](Hyperelliptic.lean#L200) | [DoubleCover](DoubleCover.lean) |
| [Curves.lean](Curves.lean) | — | [<code>isCurve_and_hasType</code>](Curves.lean#L9) | [Layers/RiemannExistence](../../ReciprocityLaw/Layers/RiemannExistence.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>towerExistenceTheorem</code>](Conclusion.lean#L30) | [Curves](Curves.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 9 | [Complements/WeilPairingDuality](../../ReciprocityLaw/Complements/WeilPairingDuality.lean) → [Example/Conclusion](Conclusion.lean) |
| TeichmullerForms | 5 | [Markings/RiemannExistence](../../TeichmullerForms/LGroup/Markings/RiemannExistence.lean) → [Example/Conclusion](Conclusion.lean) |
| Forms | 4 | [Forms/Conclusion](../Forms/Conclusion.lean) → [Example/Conclusion](Conclusion.lean) |
| First | 3 | [First/Symplectic](../First/Symplectic.lean) → [Example/Multiplier](Multiplier.lean) |
| Motives | 1 | [HilbertIrreducibility/OneParameter](../../../Motives/AbelianVarieties/HilbertIrreducibility/OneParameter.lean) → [Example/Conclusion](Conclusion.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 7 | [Example/Conclusion](Conclusion.lean) → [AsymmetricCurves/Existence](../Exact/AsymmetricCurves/Existence.lean) |
| Results | 2 | [Example/Conclusion](Conclusion.lean) → [Results/Main](../../../Results/Main.lean) |
