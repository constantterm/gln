# Forms

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Forms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Statement](Statement.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAsymmetric_limit_iff`

In this directory, [Forms.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \Phi . \mathsf{IsLimit} \thinspace T )$

The conclusion is

$$
\Phi . \mathsf{IsAsymmetric} \thinspace \rho \leftrightarrow T . \mathsf{IsAsymmetric}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAsymmetric_limit_iff
    (h : Φ.IsLimit T) :
    Φ.IsAsymmetric ρ ↔ T.IsAsymmetric
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["Weights"]
    m3["Asymmetric"]
    m4["Conclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Forms.Statement](Statement.lean) · [Forms.Main](Main.lean) · [Forms.Weights](Weights.lean) · [Twist.Asymmetric](../Twist/Asymmetric.lean) · [Forms.Conclusion](Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FormTower.IsAsymmetric</code>](Statement.lean#L8) | — | [Forms/Statement](../../Forms/Statement.lean) |
| [Weights.lean](Weights.lean) | — | [<code>exists_not_isOfFinOrder_multiplier</code>](Weights.lean#L74) | [Layers/Frobenius](../../Forms/Layers/Frobenius.lean) |
| [Main.lean](Main.lean) | — | [<code>exactCurveTheorem_of</code>](Main.lean#L74) | [Weights](Weights.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>exactCurveTheorem</code>](Conclusion.lean#L17) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 5 | [Forms/Conclusion](../../Forms/Conclusion.lean) → [Forms/Conclusion](Conclusion.lean) |
| Statement.lean | 2 | [Exact/Statement](../Statement.lean) → [Forms/Statement](Statement.lean) |
| Main.lean | 1 | [Exact/Main](../Main.lean) → [Forms/Conclusion](Conclusion.lean) |
| Twist | 1 | [Twist/Asymmetric](../Twist/Asymmetric.lean) → [Forms/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 2 | [Forms/Conclusion](Conclusion.lean) → [Eigenforms/AsymmetricTowersAreCurves](../../../ProPReciprocityLaw/Eigenforms/AsymmetricTowersAreCurves.lean) |
| Results | 2 | [Forms/Conclusion](Conclusion.lean) → [Results/Main](../../../../Results/Main.lean) |
| AsymmetricCurves | 1 | [Forms/Statement](Statement.lean) → [AsymmetricCurves/Statement](../AsymmetricCurves/Statement.lean) |
