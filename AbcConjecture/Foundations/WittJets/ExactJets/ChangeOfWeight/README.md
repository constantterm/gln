# Change Of Weight

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.ChangeOfWeight</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 631 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [PolynomialLifts/CurveTruncation/Limit](../../../../NumberFields/Effective/PolynomialLifts/CurveTruncation/Limit.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/Curve](Curve.lean) → [CurveTruncation/Limit](../../../../NumberFields/Effective/PolynomialLifts/CurveTruncation/Limit.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Lim.fix`

In this directory, [ChangeOfWeight.Plane](Plane.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \Phi : \mathsf{Lim} \thinspace O \thinspace \eta^{\prime} \thinspace l^{\prime} \thinspace u \thinspace \Phi )$

The conclusion is

$$
\mathsf{Fix} \thinspace ( \mathsf{vP} \thinspace p \thinspace j \thinspace 0 \thinspace 1 ) \thinspace \Phi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lim.fix
    (hΦ : Lim O η' l' u Φ) :
    Fix (vP p j 0 1) Φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["Plane"]
    m2["Split"]
    m3["ChangeOfWeight"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ChangeOfWeight.Limit](Limit.lean) · [ChangeOfWeight.Plane](Plane.lean) · [ChangeOfWeight.Split](Split.lean) · [ExactJets.ChangeOfWeight](../ChangeOfWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | — | [<code>curve</code>](Curve.lean#L89) | [LiftByCutting/Splitting](../../../JetTheory/LiftByCutting/Splitting.lean) |
| [Limit.lean](Limit.lean) | [<code>Lim</code>](Limit.lean#L117) | [<code>exists_lim</code>](Limit.lean#L124) | [Curve](Curve.lean) |
| [Plane.lean](Plane.lean) | — | [<code>Lim.fix</code>](Plane.lean#L90) | [Limit](Limit.lean) |
| [Split.lean](Split.lean) | — | [<code>Lim.lift</code>](Split.lean#L66) | [Plane](Plane.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [LiftByCutting/Splitting](../../../JetTheory/LiftByCutting/Splitting.lean) → [ChangeOfWeight/Curve](Curve.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfWeight.lean | 1 | [ChangeOfWeight/Split](Split.lean) → [ExactJets/ChangeOfWeight](../ChangeOfWeight.lean) |
| NumberFields | 1 | [ChangeOfWeight/Curve](Curve.lean) → [CurveTruncation/Limit](../../../../NumberFields/Effective/PolynomialLifts/CurveTruncation/Limit.lean) |
