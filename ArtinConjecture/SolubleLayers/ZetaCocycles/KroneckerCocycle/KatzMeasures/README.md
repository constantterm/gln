# Katz Measures

[Project guide](../../../../../README.md) · [Up to KroneckerCocycle](../README.md)

<code>ArtinConjecture.SolubleLayers.ZetaCocycles.KroneckerCocycle.KatzMeasures</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,945 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 25 def, 5 structure, 1 inductive, 1 abbrev, 4 instance, 137 theorem.

## Reading path

One exit from this directory is [OrdinaryPlaces](OrdinaryPlaces.lean), imported by [KroneckerClass/KatzMeasure/ImaginaryQuadraticField](../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) → [KatzMeasure/ImaginaryQuadraticField](../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lat_rat`

In this directory, [KatzMeasures.BoundedFunctions](BoundedFunctions.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \rbrace$

- $( h : z \in \mathsf{lat} \thinspace X \thinspace n \thinspace \delta )$

The conclusion is

$$
\exists y , \mathsf{emb} \thinspace X . \Phi \thinspace y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lat_rat
    {z}
    (h : z ∈ lat X n δ) :
    ∃ y, emb X.Φ y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartGluing"]
    m1["BoundedFunctions"]
    m2["IntegralDifferentials"]
    m3["Tower"]
    m4["Characters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KatzMeasures.ChartGluing](ChartGluing.lean) · [KatzMeasures.BoundedFunctions](BoundedFunctions.lean) · [KatzMeasures.IntegralDifferentials](IntegralDifferentials.lean) · [KroneckerCocycle.Tower](../Tower.lean) · [KatzMeasures.Characters](Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarParts.lean](PolarParts.lean) | [<code>dual</code>](PolarParts.lean#L10) | [<code>polar_simple</code>](PolarParts.lean#L98) | [Fraction/LocalPolarPart](../Fraction/LocalPolarPart.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCell</code>](Defs.lean#L13) | — | [WeilPairing/DivisibleDifferential](../WeilPairing/DivisibleDifferential.lean) |
| [ChartGluing.lean](ChartGluing.lean) | [<code>FinMod</code>](ChartGluing.lean#L13) | [<code>hess_int</code>](ChartGluing.lean#L114) | [WeilPairing/LegendreRelation](../WeilPairing/LegendreRelation.lean) |
| [IntegralDifferentials.lean](IntegralDifferentials.lean) | — | [<code>der_le_one</code>](IntegralDifferentials.lean#L97) | [Defs](Defs.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>ChartAround</code>](BoundedFunctions.lean#L91) | [<code>exists_zeta</code>](BoundedFunctions.lean#L256) | [IntegralDifferentials](IntegralDifferentials.lean) |
| [OrdinaryPlaces.lean](OrdinaryPlaces.lean) | [<code>Tamely</code>](OrdinaryPlaces.lean#L65) | [<code>Tamely.vol_mem</code>](OrdinaryPlaces.lean#L135) | [KroneckerCocycle/HahnBanachIngleton](../HahnBanachIngleton.lean) |
| [RiemannSums.lean](RiemannSums.lean) | [<code>bx</code>](RiemannSums.lean#L31) | [<code>exists_dist</code>](RiemannSums.lean#L66) | [KroneckerCocycle/HahnBanachIngleton](../HahnBanachIngleton.lean) |
| [BoxDecomposition.lean](BoxDecomposition.lean) | [<code>Fine</code>](BoxDecomposition.lean#L42) | [<code>Fine.cut</code>](BoxDecomposition.lean#L77) | [RiemannSums](RiemannSums.lean) |
| [TeichmullerCharacters.lean](TeichmullerCharacters.lean) | — | [<code>exists_char_witt</code>](TeichmullerCharacters.lean#L9) | [WittRigidity/FormalGroupCharacters](../WittRigidity/FormalGroupCharacters.lean) |
| [Characters.lean](Characters.lean) | [<code>WittNeighbourhood</code>](Characters.lean#L24) | [<code>exists_hole</code>](Characters.lean#L154) | [TeichmullerCharacters](TeichmullerCharacters.lean) |
| [CellPresentation.lean](CellPresentation.lean) | [<code>IsCellPresentation</code>](CellPresentation.lean#L75) | [<code>IsCell.char</code>](CellPresentation.lean#L239) | [Characters](Characters.lean) |
| [Moment.lean](Moment.lean) | [<code>stalkMon</code>](Moment.lean#L23) | [<code>moments</code>](Moment.lean#L175) | [CellPresentation](CellPresentation.lean) |
| [Cell.lean](Cell.lean) | — | [<code>cell_moment</code>](Cell.lean#L14) | [Moment](Moment.lean) |
| [Boxes.lean](Boxes.lean) | [<code>monom</code>](Boxes.lean#L31) | [<code>exists_measure</code>](Boxes.lean#L152) | [Cell](Cell.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilPairing | 4 | [WeilPairing/DivisibleDifferential](../WeilPairing/DivisibleDifferential.lean) → [KatzMeasures/Defs](Defs.lean) |
| Adele.lean | 2 | [KroneckerCocycle/Adele](../Adele.lean) → [KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) |
| FormalGroup | 2 | [FormalGroup/IntegerAction](../FormalGroup/IntegerAction.lean) → [KatzMeasures/BoundedFunctions](BoundedFunctions.lean) |
| HahnBanachIngleton.lean | 2 | [KroneckerCocycle/HahnBanachIngleton](../HahnBanachIngleton.lean) → [KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) |
| WittRigidity | 2 | [WittRigidity/FourierTrigonometricPolynomials](../WittRigidity/FourierTrigonometricPolynomials.lean) → [KatzMeasures/CellPresentation](CellPresentation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) → [KatzMeasure/ImaginaryQuadraticField](../../../../AllFields/Complexes/KroneckerClass/KatzMeasure/ImaginaryQuadraticField.lean) |
| AllFieldsProofs | 2 | [KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) → [TateZetaComparison/StandardCharacter](../../../../AllFieldsProofs/LFunctions/TateZetaComparison/StandardCharacter.lean) |
| ResidueDiscCovers | 2 | [KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) → [StandardCover/Completions](../ResidueDiscCovers/StandardCover/Completions.lean) |
| AutomorphicForms | 1 | [KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) → [KatzMeasure/HaarModulus](../../../AutomorphicForms/KatzMeasure/HaarModulus.lean) |
| CharacterMainConjecture | 1 | [KatzMeasures/OrdinaryPlaces](OrdinaryPlaces.lean) → [ThetaClass/Boxes](../../../CharacterMainConjecture/Zeta/FlippedTypes/ThetaClass/Boxes.lean) |
