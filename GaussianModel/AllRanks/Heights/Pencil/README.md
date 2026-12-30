# Pencil

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.AllRanks.Heights.Pencil</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 580 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 abbrev, 2 instance, 49 theorem.

## Reading path

One exit from this directory is [MonomialModel](MonomialModel.lean), imported by [Heights/ShortVectors/ShortDirectionMarks](../ShortVectors/ShortDirectionMarks.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/MonomialModel](MonomialModel.lean) → [ShortVectors/ShortDirectionMarks](../ShortVectors/ShortDirectionMarks.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_huge`

In this directory, [Pencil.LargeRational](LargeRational.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace \mathsf{Qbar} )$

- $( p : 0 \lt \delta )$

- $( A : \mathbb{R} )$

The conclusion is

$$
\exists u \thinspace \xi \thinspace V , A \le u \land \mathsf{IsHuge} \thinspace W \thinspace s \thinspace \delta \thinspace u \thinspace \xi \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_huge
    (s : Finset Qbar)
    (p : 0 < δ)
    (A : ℝ) :
    ∃ u ξ V, A ≤ u ∧ IsHuge W s δ u ξ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LucasCongruence"]
    m1["LargeRational"]
    m2["AgreementPlaces"]
    m3["MonomialModel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AmbientModel.LucasCongruence](../../AmbientModel/LucasCongruence.lean) · [Pencil.LargeRational](LargeRational.lean) · [Line.AgreementPlaces](../../../RankTwo/Points/Line/AgreementPlaces.lean) · [Pencil.MonomialModel](MonomialModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L9) | [<code>card_solCount_le</code>](Defs.lean#L119) | [AmbientModel/ErrorTermRules](../../AmbientModel/ErrorTermRules.lean) |
| [Operations.lean](Operations.lean) | [<code>restrict</code>](Operations.lean#L15) | [<code>image</code>](Operations.lean#L46) | [Defs](Defs.lean) |
| [LargeRational.lean](LargeRational.lean) | [<code>IsHuge</code>](LargeRational.lean#L41) | [<code>IsHuge.distAt_le</code>](LargeRational.lean#L88) | [Line/AgreementPlaces](../../../RankTwo/Points/Line/AgreementPlaces.lean) |
| [MonomialModel.lean](MonomialModel.lean) | [<code>line</code>](MonomialModel.lean#L49) | [<code>eventually_countAt_lt</code>](MonomialModel.lean#L70) | [LargeRational](LargeRational.lean) |
| [DiscreteCurve.lean](DiscreteCurve.lean) | [<code>dot</code>](DiscreteCurve.lean#L11) | [<code>exists_line_of_curve</code>](DiscreteCurve.lean#L28) | [Defs](Defs.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>integers</code>](ResidueField.lean#L11) | [<code>card_solCount_le</code>](ResidueField.lean#L123) | [DiscreteCurve](DiscreteCurve.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmbientModel | 4 | [AmbientModel/MonomialModel](../../AmbientModel/MonomialModel.lean) → [Pencil/Operations](Operations.lean) |
| MaassForms | 2 | [Curve/Ideals](../../../MaassForms/Curve/Ideals.lean) → [Pencil/DiscreteCurve](DiscreteCurve.lean) |
| Foundations | 1 | [Limit/Main](../../../Foundations/Limit/Main.lean) → [Pencil/MonomialModel](MonomialModel.lean) |
| Line | 1 | [Line/OrdinaryLines](../../Line/OrdinaryLines.lean) → [Pencil/DiscreteCurve](DiscreteCurve.lean) |
| RankTwo | 1 | [Line/AgreementPlaces](../../../RankTwo/Points/Line/AgreementPlaces.lean) → [Pencil/LargeRational](LargeRational.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 3 | [Pencil/MonomialModel](MonomialModel.lean) → [Growth/FirstFamily](../../Growth/FirstFamily.lean) |
| FarCycle | 2 | [Pencil/MonomialModel](MonomialModel.lean) → [FarCycle/Field](../FarCycle/Field.lean) |
| MirrorAutomorphism | 2 | [Pencil/ResidueField](ResidueField.lean) → [MirrorAutomorphism/FirstPointGeneric](../../MirrorAutomorphism/FirstPointGeneric.lean) |
| ShortVectors | 2 | [Pencil/MonomialModel](MonomialModel.lean) → [ShortVectors/ShortDirectionMarks](../ShortVectors/ShortDirectionMarks.lean) |
| FormsAsCovers | 1 | [Pencil/MonomialModel](MonomialModel.lean) → [GaussPoints/Line](../../../FormsAsCovers/ShtukaSquare/GaussPoints/Line.lean) |
