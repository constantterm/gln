# Covers

[Project guide](../../../../../README.md) · [Up to SmallField](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.SmallField.Covers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 14 theorem.

## Reading path

One exit from this directory is [ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean), imported by [LanglandsGroup/Germs/LipschitzPath](../../../../LanglandsGroup/Germs/LipschitzPath.lean). Follow that import in reverse to see the surrounding argument.

[Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [Germs/LipschitzPath](../../../../LanglandsGroup/Germs/LipschitzPath.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nearest`

In a related module on the import path, [Points.StableSubfield](../Points/StableSubfield.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Neutral} \thinspace \Gamma )$

The conclusion is

$$
\exists C , F \thinspace C \land \mathsf{Neutral} \thinspace C \land \forall X , F \thinspace X \to \mathsf{dist} \thinspace C \thinspace \Gamma \le \mathsf{dist} \thinspace X \thinspace \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nearest
    (g : Neutral Γ) :
    ∃ C, F C ∧ Neutral C ∧ ∀ X, F X → dist C Γ ≤ dist X Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StableSubfield"]
    m1["ThetaCodeGaloisExtension"]
    m2["LargeCovers"]
    m3["GroupSurjective"]
    m4["LipschitzPath"]
    m5["Spread"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Points.StableSubfield](../Points/StableSubfield.lean) · [Covers.ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) · [Covers.LargeCovers](../../../../MaassForms/TwoLegs/Covers/LargeCovers.lean) · [Covers.GroupSurjective](GroupSurjective.lean) · [Germs.LipschitzPath](../../../../LanglandsGroup/Germs/LipschitzPath.lean) · [Constants.Spread](../../../../LanglandsGroup/Constants/Spread.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaCodeGaloisExtension.lean](ThetaCodeGaloisExtension.lean) | [<code>IsCover</code>](ThetaCodeGaloisExtension.lean#L14) | [<code>eventually_isCover</code>](ThetaCodeGaloisExtension.lean#L63) | [Points/StableSubfield](../Points/StableSubfield.lean) |
| [GroupSurjective.lean](GroupSurjective.lean) | [<code>KeepsTheta</code>](GroupSurjective.lean#L13) | [<code>exists_extends</code>](GroupSurjective.lean#L90) | [ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/AmbientField](../../../../MaassForms/RichFields/AmbientField.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |
| Points | 1 | [Points/StableSubfield](../Points/StableSubfield.lean) → [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) |
| Points.lean | 1 | [SmallField/Points](../Points.lean) → [Covers/GroupSurjective](GroupSurjective.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 2 | [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [Germs/LipschitzPath](../../../../LanglandsGroup/Germs/LipschitzPath.lean) |
| Covers.lean | 1 | [Covers/GroupSurjective](GroupSurjective.lean) → [SmallField/Covers](../Covers.lean) |
| FormsAsCovers | 1 | [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [AlgebraicClosure/CountableFamily](../../../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/CountableFamily.lean) |
| SteinbergForms | 1 | [Covers/ThetaCodeGaloisExtension](ThetaCodeGaloisExtension.lean) → [GroundFields/GenericTranslates](../../../../SteinbergForms/AbsoluteConstants/GroundFields/GenericTranslates.lean) |
