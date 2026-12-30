# Archimedean Factor

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.ArchimedeanFactor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 437 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanFactor/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `s21`

In this directory, [ArchimedeanFactor.BlockBound](BlockBound.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace ( i + l ) ) \thinspace ( \mathsf{Fin} \thinspace ( i + l ) ) \thinspace R )$

The conclusion is

$$
t . \mathsf{submatrix} \thinspace ( \mathsf{eC} \thinspace i \thinspace l \thinspace \circ \mathsf{Sum} . \mathsf{inr} ) \thinspace ( \mathsf{eC} \thinspace i \thinspace l \thinspace \circ \mathsf{Sum} . \mathsf{inl} ) = ( t - 1 ) . \mathsf{submatrix} \thinspace ( \mathsf{eC} \thinspace i \thinspace l \thinspace \circ \mathsf{Sum} . \mathsf{inr} ) \thinspace ( \mathsf{eC} \thinspace i \thinspace l \thinspace \circ \mathsf{Sum} . \mathsf{inl} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s21
    (t : Matrix (Fin (i + l)) (Fin (i + l)) R) :
    t.submatrix (eC i l ∘ Sum.inr) (eC i l ∘ Sum.inl) = (t - 1).submatrix (eC i l ∘ Sum.inr) (eC i l ∘ Sum.inl)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GluingDecompositions"]
    m1["BlockBound"]
    m2["MatrixNorms"]
    m3["CompactBall"]
    m4["NearIdentity"]
    m5["Bound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Sections.GluingDecompositions](../Sections/GluingDecompositions.lean) · [ArchimedeanFactor.BlockBound](BlockBound.lean) · [Heights.MatrixNorms](../../GodementJacquet/Heights/MatrixNorms.lean) · [ArchimedeanFactor.CompactBall](CompactBall.lean) · [BigCell.NearIdentity](../BigCell/NearIdentity.lean) · [Sections.Bound](../Sections/Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockBound.lean](BlockBound.lean) | — | [<code>bound_x</code>](BlockBound.lean#L69) | [Sections/GluingDecompositions](../Sections/GluingDecompositions.lean) |
| [CompactBall.lean](CompactBall.lean) | — | [<code>ball_cpt</code>](CompactBall.lean#L90) | [BlockBound](BlockBound.lean) |
| [ValueAtIdentity.lean](ValueAtIdentity.lean) | — | [<code>at_one</code>](ValueAtIdentity.lean#L53) | [CompactBall](CompactBall.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L26) | [ValueAtIdentity](ValueAtIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 2 | [Sections/WhittakerFactorisation](../Sections/WhittakerFactorisation.lean) → [ArchimedeanFactor/CompactBall](CompactBall.lean) |
| GodementJacquet | 1 | [Heights/MatrixNorms](../../GodementJacquet/Heights/MatrixNorms.lean) → [ArchimedeanFactor/BlockBound](BlockBound.lean) |
| VerticalStrips | 1 | [VerticalStrips/HolomorphicIntegral](../VerticalStrips/HolomorphicIntegral.lean) → [ArchimedeanFactor/ValueAtIdentity](ValueAtIdentity.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [ArchimedeanFactor/BlockBound](BlockBound.lean) → [Sections/Bound](../Sections/Bound.lean) |
| VerticalLines | 2 | [ArchimedeanFactor/ValueAtIdentity](ValueAtIdentity.lean) → [VerticalLines/SectionAtIdentity](../VerticalLines/SectionAtIdentity.lean) |
| BigCell | 1 | [ArchimedeanFactor/BlockBound](BlockBound.lean) → [BigCell/NearIdentity](../BigCell/NearIdentity.lean) |
| EveryPlace | 1 | [ArchimedeanFactor/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| FiniteSeries | 1 | [ArchimedeanFactor/ValueAtIdentity](ValueAtIdentity.lean) → [FiniteSeries/CharacterTriviality](../FiniteSeries/CharacterTriviality.lean) |
