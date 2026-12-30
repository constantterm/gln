# Unitary Ascent

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.UnitaryAscent</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,609 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 1 abbrev, 1 instance, 228 theorem.

## Reading path

One exit from this directory is [SphericalLine](SphericalLine.lean), imported by [LocalLanglands/Conjugates/NewVector](../../../../Reciprocity/LocalLanglands/Conjugates/NewVector.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryAscent/SphericalLine](SphericalLine.lean) → [Conjugates/NewVector](../../../../Reciprocity/LocalLanglands/Conjugates/NewVector.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fx_iff₂`

In this directory, [UnitaryAscent.InertExponentBound](InertExponentBound.lean#L343) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Subgroup} \thinspace G \rbrace$

- $\lbrace y : M . Y \rbrace$

The conclusion is

$$
y \in \mathsf{fx} \thinspace M \thinspace J \leftrightarrow \forall k \in J , M . \pi \thinspace k \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fx_iff₂
    {J : Subgroup G}
    {y : M.Y} :
    y ∈ fx M J ↔ ∀ k ∈ J, M.π k y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertHeckeOperators"]
    m1["InertExponentBound"]
    m2["ConvolutionOperators"]
    m3["PositiveForms"]
    m4["Lemmas"]
    m5["SplitPlaceLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryBaseChange.InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) · [UnitaryAscent.InertExponentBound](InertExponentBound.lean) · [Characters.ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) · [UnitaryRepresentations.PositiveForms](../../RepresentationTheory/UnitaryRepresentations/PositiveForms.lean) · [UnitaryAscent.Lemmas](Lemmas.lean) · [DefiniteUnitary.SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertExponentBound.lean](InertExponentBound.lean) | [<code>Lift</code>](InertExponentBound.lean#L622) | [<code>Lift.gen</code>](InertExponentBound.lean#L820) | [UnitaryBaseChange/InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) |
| [SphericalLine.lean](SphericalLine.lean) | — | [<code>sph_le_one</code>](SphericalLine.lean#L26) | [UnitaryBaseChange/InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) |
| [LocalComponents.lean](LocalComponents.lean) | [<code>LocC.trB</code>](LocalComponents.lean#L9) | [<code>localComponent_units_conjPlace</code>](LocalComponents.lean#L88) | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) |
| [Statements.lean](Statements.lean) | [<code>LocalComponentsIsomorphismInvariant</code>](Statements.lean#L14) | [<code>fla</code>](Statements.lean#L883) | [UnitaryBaseChange/AscentDescent](../UnitaryBaseChange/AscentDescent.lean) |
| [HalvesOfSplitPlaces.lean](HalvesOfSplitPlaces.lean) | [<code>AgreesAwayFromConjugatePair</code>](HalvesOfSplitPlaces.lean#L60) | [<code>unitaryRelated_of_agreesAway</code>](HalvesOfSplitPlaces.lean#L71) | [LocalComponents](LocalComponents.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>jacquetLanglandsSupercuspidal_unique_left</code>](StrongMultiplicityOne.lean#L142) | [LocalComponents](LocalComponents.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Ctx</code>](Lemmas.lean#L135) | [<code>abstract_ascent_of</code>](Lemmas.lean#L477) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Main.lean](Main.lean) | — | [<code>abstract_ascent</code>](Main.lean#L7) | [Lemmas](Lemmas.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryDescent | 5 | [UnitaryDescent/FixedVectors](../UnitaryDescent/FixedVectors.lean) → [UnitaryAscent/Main](Main.lean) |
| UnitaryBaseChange | 4 | [UnitaryBaseChange/InertHeckeOperators](../UnitaryBaseChange/InertHeckeOperators.lean) → [UnitaryAscent/SphericalLine](SphericalLine.lean) |
| AutomorphicForms | 3 | [StrongMultiplicityOne/SphericalVectors](../../AutomorphicForms/StrongMultiplicityOne/SphericalVectors.lean) → [UnitaryAscent/SphericalLine](SphericalLine.lean) |
| PadicGroups | 3 | [Characters/ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) → [UnitaryAscent/InertExponentBound](InertExponentBound.lean) |
| DivisionAlgebraLattices | 1 | [DivisionAlgebraLattices/HarmonicCochains](../DivisionAlgebraLattices/HarmonicCochains.lean) → [UnitaryAscent/Lemmas](Lemmas.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 13 | [UnitaryAscent/InertExponentBound](InertExponentBound.lean) → [DefiniteUnitary/SplitPlaceLevels](../../AutomorphicForms/DefiniteUnitary/SplitPlaceLevels.lean) |
| UnitaryDescent | 10 | [UnitaryAscent/Lemmas](Lemmas.lean) → [UnitaryDescent/IsotypicTrace](../UnitaryDescent/IsotypicTrace.lean) |
| ArtinConjecture | 9 | [UnitaryAscent/LocalComponents](LocalComponents.lean) → [TypeMultiplicity/IsotypicVectors](../../../../ArtinConjecture/AllFieldsProofs/AdelicLevels/TypeMultiplicity/IsotypicVectors.lean) |
| Reciprocity | 7 | [UnitaryAscent/SphericalLine](SphericalLine.lean) → [Conjugates/NewVector](../../../../Reciprocity/LocalLanglands/Conjugates/NewVector.lean) |
| Assembly | 2 | [UnitaryAscent/Main](Main.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
