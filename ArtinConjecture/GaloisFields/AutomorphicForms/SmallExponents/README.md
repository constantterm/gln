# Small Exponents

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SmallExponents</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[SmallExponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_conj_generalLinear`

In this directory, [SmallExponents.InfinitesimalCharacter](InfinitesimalCharacter.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathbf{N1} . \mathsf{cj} \thinspace n \thinspace ( \mathbf{N1} . \mathsf{cj} \thinspace n \thinspace h ) = h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_conj_generalLinear
    (h : GL (Fin n) ℂ) :
    RamanujanSelberg.cj n (RamanujanSelberg.cj n h) = h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InfinitesimalCharacter"]
    m2["ComplexSymmetry"]
    m3["Main"]
    m4["SatakeForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CuspForms.Defs](../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) · [SmallExponents.InfinitesimalCharacter](InfinitesimalCharacter.lean) · [SmallExponents.ComplexSymmetry](ComplexSymmetry.lean) · [SmallExponents.Main](Main.lean) · [CuspForms.SatakeForm](../../../../Functoriality/SmallRank/Statements/CuspForms/SatakeForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitarySums.lean](UnitarySums.lean) | — | [<code>small_ofSum</code>](UnitarySums.lean#L65) | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>infAt_unique</code>](InfinitesimalCharacter.lean#L126) | [CuspForms/Defs](../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>finSmall</code>](FinitePlaces.lean#L51) | [UnitarySums](UnitarySums.lean) |
| [ComplexPlaces.lean](ComplexPlaces.lean) | [<code>ComplexExponentSymmetry</code>](ComplexPlaces.lean#L53) | [<code>unitary_exponents_small_complex</code>](ComplexPlaces.lean#L49) | [LocalLanglands/UnitaryComponents](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/UnitaryComponents.lean) |
| [ComplexSymmetry.lean](ComplexSymmetry.lean) | — | [<code>complexExponentSymmetry_of_correspondence</code>](ComplexSymmetry.lean#L27) | [ComplexPlaces](ComplexPlaces.lean) |
| [ComplexEmbeddings.lean](ComplexEmbeddings.lean) | — | [<code>smallC_atEm</code>](ComplexEmbeddings.lean#L44) | [FactorComparison/FamilyFactors](../../LFunctions/FactorComparison/FamilyFactors.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>nSmall_of</code>](CuspForms.lean#L74) | [ComplexEmbeddings](ComplexEmbeddings.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ComparisonReductions.nSmall_holds</code>](Main.lean#L5) | [CuspForms](CuspForms.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [CyclicBaseChange/Statement](../../../../Functoriality/SmallRank/AutomorphicForms/CyclicBaseChange/Statement.lean) → [SmallExponents/ComplexSymmetry](ComplexSymmetry.lean) |
| Families | 1 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [SmallExponents/UnitarySums](UnitarySums.lean) |
| GaloisRepresentations | 1 | [ParameterFamilies/ClassFromParameter](../../GaloisRepresentations/ParameterFamilies/ClassFromParameter.lean) → [SmallExponents/ComplexEmbeddings](ComplexEmbeddings.lean) |
| LFunctions | 1 | [FactorComparison/FamilyFactors](../../LFunctions/FactorComparison/FamilyFactors.lean) → [SmallExponents/ComplexEmbeddings](ComplexEmbeddings.lean) |
| Statements | 1 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [SmallExponents/CuspForms](CuspForms.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SmallExponents/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| GLnCohomology | 2 | [SmallExponents/ComplexSymmetry](ComplexSymmetry.lean) → [GLnCohomology/Purity](../GLnCohomology/Purity.lean) |
| Assembly | 1 | [SmallExponents/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| BaseChangeGL2 | 1 | [SmallExponents/UnitarySums](UnitarySums.lean) → [BaseChangeGL2/InertiaInvariantsOfSums](../BaseChangeGL2/InertiaInvariantsOfSums.lean) |
| LFunctions | 1 | [SmallExponents/CuspForms](CuspForms.lean) → [ConverseCentralCharacter/FiniteDeterminant](../../LFunctions/ConverseCentralCharacter/FiniteDeterminant.lean) |
