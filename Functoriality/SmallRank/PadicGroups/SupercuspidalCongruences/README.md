# Supercuspidal Congruences

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.SupercuspidalCongruences</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,812 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 84 theorem.

## Reading path

One exit from this directory is [PadicWeight](PadicWeight.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pG_jG_eq_one_of_mem`

In this directory, [SupercuspidalCongruences.PadicWeight](PadicWeight.lean#L202) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \rbrace$

- $( h : w \notin S )$

- $( \mathsf{hw} : \mathsf{cP} \thinspace w \ne w )$

- $( a )$

The conclusion is

$$
\forall u \in S , \mathsf{pG} \thinspace q \thinspace u \thinspace ( \mathsf{jG} \thinspace q \thinspace \mathsf{hw} \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pG_jG_eq_one_of_mem
    {w}
    (h : w ∉ S)
    (hw : cP w ≠ w)
    (a) :
    ∀ u ∈ S, pG q u (jG q hw a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierInversion"]
    m1["PadicWeight"]
    m2["BigCell"]
    m3["FixedFieldOfComplex"]
    m4["Main"]
    m5["DefiniteGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SupercuspidalCongruences.FourierInversion](FourierInversion.lean) · [SupercuspidalCongruences.PadicWeight](PadicWeight.lean) · [ClozelConjugation.BigCell](../../AutomorphicForms/ClozelConjugation/BigCell.lean) · [ClozelConjugation.FixedFieldOfComplex](../../AutomorphicForms/ClozelConjugation/FixedFieldOfComplex.lean) · [Polarisable.Main](../../GaloisRepresentations/Polarisable/Main.lean) · [UnitaryGroups.DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierInversion.lean](FourierInversion.lean) | [<code>IsNearIdentityMatrix</code>](FourierInversion.lean#L22) | [<code>core</code>](FourierInversion.lean#L400) | [WeightCongruences/AbstractCongruence](../../AutomorphicForms/WeightCongruences/AbstractCongruence.lean) |
| [IrreducibleMatrix.lean](IrreducibleMatrix.lean) | [<code>CompletionIntegers₃</code>](IrreducibleMatrix.lean#L130) | [<code>psi_one</code>](IrreducibleMatrix.lean#L448) | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) |
| [PadicWeight.lean](PadicWeight.lean) | [<code>SphericalVectorFixers</code>](PadicWeight.lean#L107) | [<code>fSE</code>](PadicWeight.lean#L799) | [FourierInversion](FourierInversion.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [ClozelConjugation/BigCell](../../AutomorphicForms/ClozelConjugation/BigCell.lean) → [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) |
| Adeles | 2 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [SupercuspidalCongruences/IrreducibleMatrix](IrreducibleMatrix.lean) |
| GaloisRepresentations | 2 | [Crystallinity/ArbitraryWeightStatement](../../GaloisRepresentations/Crystallinity/ArbitraryWeightStatement.lean) → [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [SupercuspidalCongruences/FourierInversion](FourierInversion.lean) |
| PrincipalSeries | 1 | [PrincipalSeries/IntegralModel](../PrincipalSeries/IntegralModel.lean) → [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 9 | [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [DefiniteUnitary/IwahoriEigenvectors](../../../../Reciprocity/RegularWeight/AutomorphicForms/DefiniteUnitary/IwahoriEigenvectors.lean) |
| AutomorphicForms | 6 | [SupercuspidalCongruences/IrreducibleMatrix](IrreducibleMatrix.lean) → [UnitaryDefinitions/ConjugatePlace](../../AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |
| GaloisRepresentations | 3 | [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| Assembly | 1 | [SupercuspidalCongruences/PadicWeight](PadicWeight.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |
