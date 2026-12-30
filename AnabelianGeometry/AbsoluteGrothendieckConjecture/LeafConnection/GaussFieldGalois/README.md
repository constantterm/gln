# Gauss Field Galois

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.GaussFieldGalois</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 954 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean). Follow that import in reverse to see the surrounding argument.

[GaussFieldGalois/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_isAlg`

In this directory, [GaussFieldGalois.OpenImages](OpenImages.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{CC} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \mathsf{CC} ]$

- $( K : \mathsf{Subfield} \thinspace \mathsf{CC} )$

- $( s : \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `isAlgebraicOverSubfield`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace s \leftrightarrow \mathsf{IsAlgebraic} \thinspace K \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_isAlg
    {CC : Type}
    [Field CC]
    (K : Subfield CC)
    (s : CC) :
    isAlgebraicOverSubfield K s ↔ IsAlgebraic K s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unconditional"]
    m1["OpenImages"]
    m2["ValueGroup"]
    m3["GaloisCorrespondence"]
    m4["MovedElements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GaussFieldBase.Unconditional](../../SenDataSplitting/GaussFieldBase/Unconditional.lean) · [GaussFieldGalois.OpenImages](OpenImages.lean) · [LogDerivative.ValueGroup](../../GaussFields/HyodoTheorem/LogDerivative/ValueGroup.lean) · [GaussFieldGalois.GaloisCorrespondence](GaloisCorrespondence.lean) · [GaussFieldGalois.MovedElements](MovedElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfulBase.lean](FaithfulBase.lean) | [<code>gl_act</code>](FaithfulBase.lean#L12) | [<code>gl_base</code>](FaithfulBase.lean#L68) | [GaussFieldBase/Unconditional](../../SenDataSplitting/GaussFieldBase/Unconditional.lean) |
| [OpenImages.lean](OpenImages.lean) | — | [<code>gl_faith</code>](OpenImages.lean#L141) | [GaussFieldBase/Unconditional](../../SenDataSplitting/GaussFieldBase/Unconditional.lean) |
| [GaloisCorrespondence.lean](GaloisCorrespondence.lean) | — | [<code>gl_fin</code>](GaloisCorrespondence.lean#L106) | [OpenImages](OpenImages.lean) |
| [MovedElements.lean](MovedElements.lean) | [<code>gl_near</code>](MovedElements.lean#L21) | [<code>exists_fixed_moved_by_cyclotomicCharKer</code>](MovedElements.lean#L105) | [OpenImages](OpenImages.lean) |
| [GroupExistence.lean](GroupExistence.lean) | — | [<code>gl_gal</code>](GroupExistence.lean#L29) | [GaloisCorrespondence](GaloisCorrespondence.lean) |
| [SeparatingElements.lean](SeparatingElements.lean) | — | [<code>gl_red</code>](SeparatingElements.lean#L95) | [MovedElements](MovedElements.lean) |
| [Main.lean](Main.lean) | — | [<code>constantIndependentOfOpenSubgroup_holds</code>](Main.lean#L46) | [SeparatingElements](SeparatingElements.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [OrthonormalBases/Main](../../PadicPeriodAnalysis/OrthonormalBases/Main.lean) → [GaussFieldGalois/GroupExistence](GroupExistence.lean) |
| SenDataSplitting | 2 | [GaussFieldBase/Unconditional](../../SenDataSplitting/GaussFieldBase/Unconditional.lean) → [GaussFieldGalois/FaithfulBase](FaithfulBase.lean) |
| AlmostInvariantStatements.lean | 1 | [LeafConnection/AlmostInvariantStatements](../AlmostInvariantStatements.lean) → [GaussFieldGalois/GroupExistence](GroupExistence.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [GaussFieldGalois/MovedElements](MovedElements.lean) |
| ConstantClasses | 1 | [AxLemma/Main](../../ConstantClasses/AxLemma/Main.lean) → [GaussFieldGalois/MovedElements](MovedElements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [GaussFieldGalois/GroupExistence](GroupExistence.lean) → [GaussFieldGalois/GroupExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/GaussFieldGalois/GroupExistence.lean) |
| CoordinatesAndNorms.lean | 1 | [GaussFieldGalois/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
