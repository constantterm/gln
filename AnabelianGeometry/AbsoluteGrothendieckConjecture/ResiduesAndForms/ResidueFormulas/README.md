# Residue Formulas

[Project guide](../../../../README.md) · [Up to ResiduesAndForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.ResidueFormulas</code>

**Scope.** 0 local files, 26 Lean files including subdirectories, 3,879 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 1 abbrev, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [LocalResidues/FullStatement](LocalResidues/FullStatement.lean), imported by [GaussFields/TorsorsToCurve/Statement](../../GaussFields/TorsorsToCurve/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LocalResidues/FullStatement](LocalResidues/FullStatement.lean) → [TorsorsToCurve/Statement](../../GaussFields/TorsorsToCurve/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero_valuation_aeval_lt_one`

In this subtree, [Residues.RegularFormResidue](Residues/RegularFormResidue.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

- $\lbrace g : F \rbrace$

- $( \mathsf{hg} : g \in V . 1 )$

The conclusion is

$$
\exists R : k [ X ] , R \ne 0 \land V . 1 . \mathsf{valuation} \thinspace ( \mathsf{aeval} \thinspace g \thinspace R ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_valuation_aeval_lt_one
    (V : Place k F)
    {g : F}
    (hg : g ∈ V.1) :
    ∃ R : k[X], R ≠ 0 ∧ V.1.valuation (aeval g R) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniformiser<br/>DerivativeDlog"]
    m1["RegularFormResidue"]
    m2["HighOrderVanishing"]
    m3["ResidueChangeOfVariable"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Residues.UniformiserDerivativeDlog](../Foundations/Residues/UniformiserDerivativeDlog.lean) · [Residues.RegularFormResidue](Residues/RegularFormResidue.lean) · [LocalResidues.HighOrderVanishing](LocalResidues/HighOrderVanishing.lean) · [LocalResidues.ResidueChangeOfVariable](LocalResidues/ResidueChangeOfVariable.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalResidues](LocalResidues/README.md) | 25 | [<code>abAB_one</code>](LocalResidues/FullStatement.lean#L11) |
| [Residues](Residues/README.md) | 1 | [<code>placeResidue_eq_zero_of_isRegularAt</code>](Residues/RegularFormResidue.lean#L340) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 40 | [VisiblePoints/LocalResidueStatement](../Foundations/VisiblePoints/LocalResidueStatement.lean) → [LocalResidues/FullStatement](LocalResidues/FullStatement.lean) |
| CurveAndResidues | 4 | [CurveAndResidues/Main](../../CurveAndResidues/Main.lean) → [LocalResidues/FullStatementProof](LocalResidues/FullStatementProof.lean) |
| GaussCompletionMoments | 2 | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) → [LocalResidues/DerivationOnCoordinates](LocalResidues/DerivationOnCoordinates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalResidues/GeometricComponents](LocalResidues/GeometricComponents.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 2 | [LocalResidues/FullStatement](LocalResidues/FullStatement.lean) → [TorsorsToCurve/Statement](../../GaussFields/TorsorsToCurve/Statement.lean) |
| AbelRelationChowForm | 1 | [LocalResidues/FullStatementProof](LocalResidues/FullStatementProof.lean) → [AbelConverseData/Defs](../../AbelRelationChowForm/AbelConverseData/Defs.lean) |
