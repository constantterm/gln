# Potential Automorphy

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.PotentialAutomorphy</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,213 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 79 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ClassFieldTheory/LocalArtinMap/HeckeCharacterFactors](../../ClassFieldTheory/LocalArtinMap/HeckeCharacterFactors.lean). Follow that import in reverse to see the surrounding argument.

[PotentialAutomorphy/Basic](Basic.lean) → [LocalArtinMap/HeckeCharacterFactors](../../ClassFieldTheory/LocalArtinMap/HeckeCharacterFactors.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tr_add`

In this directory, [PotentialAutomorphy.WeakTraceLimits](WeakTraceLimits.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma \thinspace \delta : \mathsf{Sys} \thinspace k )$

The conclusion is

$$
\mathsf{tr} \thinspace ( \gamma + \delta ) = \mathsf{tr} \thinspace \gamma + \mathsf{tr} \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_add
    (γ δ : Sys k) :
    tr (γ + δ) = tr γ + tr δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitPairing"]
    m1["WeakTraceLimits"]
    m2["FromGeometry"]
    m3["InducedTestForms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PotentialAutomorphy.LimitPairing](LimitPairing.lean) · [PotentialAutomorphy.WeakTraceLimits](WeakTraceLimits.lean) · [PotentialAutomorphy.FromGeometry](FromGeometry.lean) · [RationalField.InducedTestForms](../RationalField/InducedTestForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Splits</code>](Statement.lean#L11) | — | [Correspondence/Main](../../../../../GaussianModel/FormsAsCovers/Correspondence/Main.lean) |
| [Steps.lean](Steps.lean) | [<code>MeanOverPlacesRules</code>](Steps.lean#L21) | — | [Statement](Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>wbc</code>](Basic.lean#L22) | [Steps](Steps.lean) |
| [DirichletMeans.lean](DirichletMeans.lean) | — | [<code>s_lim</code>](DirichletMeans.lean#L76) | [Basic](Basic.lean) |
| [EigenformParameters.lean](EigenformParameters.lean) | — | [<code>s_geo</code>](EigenformParameters.lean#L99) | [Basic](Basic.lean) |
| [GaloisAscent.lean](GaloisAscent.lean) | — | [<code>s_rise</code>](GaloisAscent.lean#L17) | [Basic](Basic.lean) |
| [InducedTrivialCharacter.lean](InducedTrivialCharacter.lean) | — | [<code>s_near</code>](InducedTrivialCharacter.lean#L58) | [Basic](Basic.lean) |
| [LimitPairing.lean](LimitPairing.lean) | [<code>P</code>](LimitPairing.lean#L14) | [<code>sq_add</code>](LimitPairing.lean#L62) | [Basic](Basic.lean) |
| [Patching.lean](Patching.lean) | — | [<code>s_patch</code>](Patching.lean#L55) | [Basic](Basic.lean) |
| [RankinSelbergResidues.lean](RankinSelbergResidues.lean) | — | [<code>s_rankin</code>](RankinSelbergResidues.lean#L76) | [Basic](Basic.lean) |
| [RepresentedSums.lean](RepresentedSums.lean) | — | [<code>s_part</code>](RepresentedSums.lean#L40) | [Basic](Basic.lean) |
| [RootPowerSums.lean](RootPowerSums.lean) | — | [<code>inverseRootsImplication_holds</code>](RootPowerSums.lean#L47) | [Basic](Basic.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>s_pre</code>](Preliminaries.lean#L11) | [Basic](Basic.lean) |
| [BesselInequality.lean](BesselInequality.lean) | — | [<code>s_null</code>](BesselInequality.lean#L12) | [LimitPairing](LimitPairing.lean) |
| [WeakTraceLimits.lean](WeakTraceLimits.lean) | — | [<code>s_cone</code>](WeakTraceLimits.lean#L68) | [LimitPairing](LimitPairing.lean) |
| [ImaginaryQuadraticFields.lean](ImaginaryQuadraticFields.lean) | — | [<code>s_known</code>](ImaginaryQuadraticFields.lean#L34) | [Basic](Basic.lean) |
| [FromGeometry.lean](FromGeometry.lean) | — | [<code>ofKnown</code>](FromGeometry.lean#L20) | [ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.Descent.conclusionsOfTransfersAndPotential₂</code>](Main.lean#L4) | [FromGeometry](FromGeometry.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 6 | [Towers/AdelicSubfamilies](../Towers/AdelicSubfamilies.lean) → [PotentialAutomorphy/ImaginaryQuadraticFields](ImaginaryQuadraticFields.lean) |
| Assembly | 5 | [Lifts/Descent](../../../Assembly/Lifts/Descent.lean) → [PotentialAutomorphy/RootPowerSums](RootPowerSums.lean) |
| CompactGroupLifts | 5 | [CompactGroupLifts/SlicesAtOnePrime](../CompactGroupLifts/SlicesAtOnePrime.lean) → [PotentialAutomorphy/Preliminaries](Preliminaries.lean) |
| GaussianModel | 3 | [Correspondence/Main](../../../../../GaussianModel/FormsAsCovers/Correspondence/Main.lean) → [PotentialAutomorphy/Statement](Statement.lean) |
| EveryPlace | 1 | [EveryPlace/Theorem](../../../EveryPlace/Theorem.lean) → [PotentialAutomorphy/Basic](Basic.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedPlaces | 8 | [PotentialAutomorphy/Basic](Basic.lean) → [CubicFields/DisjointFieldsByMeans](../../../../UnramifiedPlaces/PotentialAutomorphy/CubicFields/DisjointFieldsByMeans.lean) |
| GaussianField | 6 | [PotentialAutomorphy/Preliminaries](Preliminaries.lean) → [GaussianField/CyclotomicInductions](../GaussianField/CyclotomicInductions.lean) |
| RationalField | 6 | [PotentialAutomorphy/Basic](Basic.lean) → [RationalField/KestenCriterion](../RationalField/KestenCriterion.lean) |
| UnderRamanujan | 5 | [PotentialAutomorphy/Basic](Basic.lean) → [UnderRamanujan/Coefficients](../UnderRamanujan/Coefficients.lean) |
| SteinbergConverse | 4 | [PotentialAutomorphy/Basic](Basic.lean) → [SteinbergConverse/ChoiceOfPlaces](../SteinbergConverse/ChoiceOfPlaces.lean) |
