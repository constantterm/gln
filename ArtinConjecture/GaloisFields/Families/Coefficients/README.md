# Coefficients

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Coefficients</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 410 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `esymm_top`

In this directory, [Coefficients.SymmetricFunctions](SymmetricFunctions.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( s : \mathsf{Multiset} \thinspace R )$

The conclusion is

$$
s . \mathsf{esymm} \thinspace s . \mathsf{card} = s . \mathsf{prod}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm_top
    {R : Type}
    [CommRing R]
    (s : Multiset R) :
    s.esymm s.card = s.prod
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SymmetricFunctions"]
    m2["CharacterValueField"]
    m3["Main"]
    m4["CongruentRoots"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DihedralFamily.Statement](../DihedralFamily/Statement.lean) · [Coefficients.SymmetricFunctions](SymmetricFunctions.lean) · [EigenSystemBounds.CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) · [Coefficients.Main](Main.lean) · [AuxiliaryPlaces.CongruentRoots](../AuxiliaryPlaces/CongruentRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctions.lean](SymmetricFunctions.lean) | — | [<code>scalar_value_mem_integers</code>](SymmetricFunctions.lean#L84) | [DihedralFamily/Statement](../DihedralFamily/Statement.lean) |
| [CoefficientField.lean](CoefficientField.lean) | — | [<code>exists_coef</code>](CoefficientField.lean#L66) | [InducedCharacter/Continuity](../../GaloisRepresentations/InducedCharacter/Continuity.lean) |
| [UnitRoots.lean](UnitRoots.lean) | — | [<code>roots_unit</code>](UnitRoots.lean#L60) | [InducedCharacter/Continuity](../../GaloisRepresentations/InducedCharacter/Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.HeckePolysInterpolate.coefficientRingExistsReduction_holds</code>](Main.lean#L151) | [UnitRoots](UnitRoots.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralFamily | 4 | [DihedralFamily/Statement](../DihedralFamily/Statement.lean) → [Coefficients/Main](Main.lean) |
| AutomorphicForms | 3 | [Rationality/FixedTraces](../../AutomorphicForms/Rationality/FixedTraces.lean) → [Coefficients/Main](Main.lean) |
| GaloisRepresentations | 3 | [InducedCharacter/LocalStatement](../../GaloisRepresentations/InducedCharacter/LocalStatement.lean) → [Coefficients/Main](Main.lean) |
| EigenSystemBounds | 1 | [EigenSystemBounds/CharacterValueField](../EigenSystemBounds/CharacterValueField.lean) → [Coefficients/SymmetricFunctions](SymmetricFunctions.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [Coefficients/CoefficientField](CoefficientField.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Coefficients/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AuxiliaryPlaces | 1 | [Coefficients/SymmetricFunctions](SymmetricFunctions.lean) → [AuxiliaryPlaces/CongruentRoots](../AuxiliaryPlaces/CongruentRoots.lean) |
| SolubleLayers | 1 | [Coefficients/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
