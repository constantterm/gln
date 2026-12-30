# Repartition Duality

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RepartitionDuality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 218 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Duality](Duality.lean), imported by [ClassFieldTheory/FunctionFieldReciprocity/CharactersOfPrimeOrder](../../ClassFieldTheory/FunctionFieldReciprocity/CharactersOfPrimeOrder.lean). Follow that import in reverse to see the surrounding argument.

[RepartitionDuality/Duality](Duality.lean) → [FunctionFieldReciprocity/CharactersOfPrimeOrder](../../ClassFieldTheory/FunctionFieldReciprocity/CharactersOfPrimeOrder.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `repartitionSpace_mono`

In this directory, [RepartitionDuality.Membership](Membership.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \thinspace D^{\prime} : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K \rbrace$

- $( h : D \le D^{\prime} )$

The conclusion is

$$
\mathsf{PadicSections} . K . \mathsf{RrA} \thinspace D \le \mathsf{PadicSections} . K . \mathsf{RrA} \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem repartitionSpace_mono
    {D D' : B.HDiv ka K}
    (h : D ≤ D') :
    PadicSections.K.RrA D ≤ PadicSections.K.RrA D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelationStatements"]
    m1["Membership"]
    m2["IdeleRepresentative"]
    m3["LowDegree"]
    m4["GL2InvarianceStatement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WhittakerSums.RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) · [RepartitionDuality.Membership](Membership.lean) · [WhittakerSums.IdeleRepresentative](../../AutomorphicForms/WhittakerSums/IdeleRepresentative.lean) · [WhittakerSums.LowDegree](../../AutomorphicForms/WhittakerSums/LowDegree.lean) · [WhittakerSums.GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairingNondegenerate.lean](PairingNondegenerate.lean) | — | [<code>pair_ne</code>](PairingNondegenerate.lean#L29) | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) |
| [Membership.lean](Membership.lean) | — | [<code>mem_holds</code>](Membership.lean#L31) | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) |
| [PairingSurjective.lean](PairingSurjective.lean) | [<code>pairing</code>](PairingSurjective.lean#L17) | [<code>surj</code>](PairingSurjective.lean#L25) | [PairingNondegenerate](PairingNondegenerate.lean) |
| [Duality.lean](Duality.lean) | — | [<code>repartitionDuality_holds</code>](Duality.lean#L58) | [PairingSurjective](PairingSurjective.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [RepartitionDuality/PairingNondegenerate](PairingNondegenerate.lean) |
| AutomorphicForms | 1 | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) → [RepartitionDuality/Membership](Membership.lean) |
| MovingDivisor | 1 | [MovingDivisor/Place](../MovingDivisor/Place.lean) → [RepartitionDuality/PairingSurjective](PairingSurjective.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [RepartitionDuality/Membership](Membership.lean) → [WhittakerSums/IdeleRepresentative](../../AutomorphicForms/WhittakerSums/IdeleRepresentative.lean) |
| ClassFieldTheory | 1 | [RepartitionDuality/Duality](Duality.lean) → [FunctionFieldReciprocity/CharactersOfPrimeOrder](../../ClassFieldTheory/FunctionFieldReciprocity/CharactersOfPrimeOrder.lean) |
| LFunctions | 1 | [RepartitionDuality/Duality](Duality.lean) → [GaussSums/Nonvanishing](../../LFunctions/GaussSums/Nonvanishing.lean) |
