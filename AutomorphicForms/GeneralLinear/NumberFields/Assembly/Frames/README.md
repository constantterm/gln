# Frames

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Assembly.Frames</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 200 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 9 theorem.

## Reading path

One exit from this directory is [BaseChangeFrame](BaseChangeFrame.lean), imported by [AutomorphicForms/Eigenforms/Inputs](../../../../../Results/Clauses/AutomorphicForms/Eigenforms/Inputs.lean). Follow that import in reverse to see the surrounding argument.

[Frames/BaseChangeFrame](BaseChangeFrame.lean) → [Eigenforms/Inputs](../../../../../Results/Clauses/AutomorphicForms/Eigenforms/Inputs.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isCuspK_iff`

In this directory, [Frames.BaseChangeFrame](BaseChangeFrame.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : G \thinspace E \thinspace n \to \mathbb{C} \rbrace$

The conclusion is

$$
\mathsf{IsCuspK} \thinspace \varphi \leftrightarrow \mathsf{RamanujanBound} . \mathsf{Statement} . \mathsf{IsCuspForm} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCuspK_iff
    {φ : G E n → ℂ} :
    IsCuspK φ ↔ RamanujanBound.Statement.IsCuspForm φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFrame"]
    m1["BaseChangeFrame"]
    m2["Towers"]
    m3["Irreducible"]
    m4["ExtendedFrame"]
    m5["Inputs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frames.RationalFrame](RationalFrame.lean) · [Frames.BaseChangeFrame](BaseChangeFrame.lean) · [Statement.Towers](../../../Assembly/Statement/Towers.lean) · [Correspondence.Irreducible](../../../../../GaussianModel/FormsAsCovers/Correspondence/Irreducible.lean) · [Frames.ExtendedFrame](ExtendedFrame.lean) · [Eigenforms.Inputs](../../../../../Results/Clauses/AutomorphicForms/Eigenforms/Inputs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalFrame.lean](RationalFrame.lean) | [<code>toRelease</code>](RationalFrame.lean#L30) | [<code>nonempty_frame</code>](RationalFrame.lean#L74) | [FiniteCovers/MainTheoremPart01](../../../../../GaussianModel/FiniteCovers/MainTheoremPart01.lean) |
| [BaseChangeFrame.lean](BaseChangeFrame.lean) | [<code>toReleaseK</code>](BaseChangeFrame.lean#L29) | [<code>nonempty_frame2</code>](BaseChangeFrame.lean#L90) | [RationalFrame](RationalFrame.lean) |
| [ExtendedFrame.lean](ExtendedFrame.lean) | — | [<code>nonempty_frame3</code>](ExtendedFrame.lean#L7) | [BaseChangeFrame](BaseChangeFrame.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Correspondence/Irreducible](../../../../../GaussianModel/FormsAsCovers/Correspondence/Irreducible.lean) → [Frames/BaseChangeFrame](BaseChangeFrame.lean) |
| Assembly | 3 | [Statement/Towers](../../../Assembly/Statement/Towers.lean) → [Frames/BaseChangeFrame](BaseChangeFrame.lean) |
| EveryPlace | 1 | [EveryPlace/SatakeParameterComparison](../../../EveryPlace/SatakeParameterComparison.lean) → [Frames/RationalFrame](RationalFrame.lean) |
| Statements | 1 | [Statement/RationalField](../../Statements/Statement/RationalField.lean) → [Frames/RationalFrame](RationalFrame.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Frames/BaseChangeFrame](BaseChangeFrame.lean) → [StrongMultiplicityOne/Bijections](../../AutomorphicForms/StrongMultiplicityOne/Bijections.lean) |
| RealGroups | 2 | [Frames/BaseChangeFrame](BaseChangeFrame.lean) → [InfinitePlaces/InducedTraces](../../RealGroups/InfinitePlaces/InducedTraces.lean) |
| Statements | 2 | [Frames/ExtendedFrame](ExtendedFrame.lean) → [Conjunction/ConditionalTheorem](../../Statements/Conjunction/ConditionalTheorem.lean) |
| GaloisRepresentations | 1 | [Frames/RationalFrame](RationalFrame.lean) → [ArtinType/UnitaryParameter](../../GaloisRepresentations/ArtinType/UnitaryParameter.lean) |
| Results | 1 | [Frames/BaseChangeFrame](BaseChangeFrame.lean) → [Eigenforms/Inputs](../../../../../Results/Clauses/AutomorphicForms/Eigenforms/Inputs.lean) |
