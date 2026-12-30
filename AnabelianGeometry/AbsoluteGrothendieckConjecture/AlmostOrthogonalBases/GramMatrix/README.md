# Gram Matrix

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.GramMatrix</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 365 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Entries](Entries.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/GramMatrixMain](../GramMatrixMain.lean). Follow that import in reverse to see the surrounding argument.

[GramMatrix/Entries](Entries.lean) → [AlmostOrthogonalBases/GramMatrixMain](../GramMatrixMain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monoZeroHom_apply`

In this directory, [GramMatrix.Units](Units.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

- $( f : S . \mathsf{PS} )$

The conclusion is

$$
\mathsf{monoZeroHom} \thinspace S \thinspace f = S . \mathsf{mono} \thinspace 0 \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monoZeroHom_apply
    (S : W4Base p Cp G)
    (f : S.PS) :
    monoZeroHom S f = S.mono 0 f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentLemmas"]
    m1["Units"]
    m2["CharacterTwist"]
    m3["SmallExponentSubgroup"]
    m4["Bound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Invariants.ComponentLemmas](../../PadicPeriodAnalysis/Invariants/ComponentLemmas.lean) · [GramMatrix.Units](Units.lean) · [FixedLevel.CharacterTwist](../../PadicPeriodAnalysis/ComponentDecomposition/FixedLevel/CharacterTwist.lean) · [Invariants.SmallExponentSubgroup](../../PadicPeriodAnalysis/Invariants/SmallExponentSubgroup.lean) · [GramMatrix.Bound](Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Units.lean](Units.lean) | [<code>monoZeroHom</code>](Units.lean#L49) | [<code>exists_mul_eq_one_of_mono_zero_unit</code>](Units.lean#L93) | [AlmostOrthogonalBases/Statement](../Statement.lean) |
| [Bound.lean](Bound.lean) | — | [<code>bilinear_expansion_eq_sum_gram</code>](Bound.lean#L47) | [Units](Units.lean) |
| [Entries.lean](Entries.lean) | [<code>unitVector</code>](Entries.lean#L16) | [<code>norm_coeff_le_gram_row_norm</code>](Entries.lean#L104) | [Bound](Bound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 9 | [Invariants/NormLemmas](../../PadicPeriodAnalysis/Invariants/NormLemmas.lean) → [GramMatrix/Bound](Bound.lean) |
| LeafBundles | 1 | [Example/Evaluation](../../LeafBundles/Example/Evaluation.lean) → [GramMatrix/Bound](Bound.lean) |
| Statement.lean | 1 | [AlmostOrthogonalBases/Statement](../Statement.lean) → [GramMatrix/Units](Units.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GramMatrixMain.lean | 1 | [GramMatrix/Entries](Entries.lean) → [AlmostOrthogonalBases/GramMatrixMain](../GramMatrixMain.lean) |
