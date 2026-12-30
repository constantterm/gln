# Affine Tower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AffineTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,023 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 63 def, 1 structure, 9 theorem.

## Reading path

One exit from this directory is [QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean), imported by [Curves/ZeroDivisorDegree/LowerBound](../../Curves/ZeroDivisorDegree/LowerBound.lean). Follow that import in reverse to see the surrounding argument.

[AffineTower/QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean) → [ZeroDivisorDegree/LowerBound](../../Curves/ZeroDivisorDegree/LowerBound.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `memW`

In this directory, [AffineTower.QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \thinspace T : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{Field} \thinspace T ]$

- $[ \mathsf{Algebra} \thinspace R \thinspace T ]$

- $( W : \mathbf{N1} \thinspace T )$

- $( \mathsf{hR} : \forall r : R , \mathsf{algebraMap} \thinspace R \thinspace T \thinspace r \in W )$

- $\lbrace x : T \rbrace$

- $( \mathsf{hx} : \mathsf{IsIntegral} \thinspace R \thinspace x )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
x \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem memW
    {R T : Type}
    [CommRing R]
    [Field T]
    [Algebra R T]
    (W : ValuationSubring T)
    (hR : ∀ r : R, algebraMap R T r ∈ W)
    {x : T}
    (hx : IsIntegral R x) :
    x ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteOverRational"]
    m1["QuotientsRegularOffPlace"]
    m2["FunctionWithOnePole"]
    m3["EqualFieldAutomorphisms"]
    m4["LowerBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFieldBasics.FiniteOverRational](../../FieldTheory/FunctionFieldBasics/FiniteOverRational.lean) · [AffineTower.QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean) · [AbsoluteProL.FunctionWithOnePole](../AbsoluteProL/FunctionWithOnePole.lean) · [ConstantExtension.EqualFieldAutomorphisms](../../Curves/ConstantExtension/EqualFieldAutomorphisms.lean) · [ZeroDivisorDegree.LowerBound](../../Curves/ZeroDivisorDegree/LowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientsRegularOffPlace.lean](QuotientsRegularOffPlace.lean) | — | [<code>core</code>](QuotientsRegularOffPlace.lean#L30) | [AbsoluteProL/FunctionWithOnePole](../AbsoluteProL/FunctionWithOnePole.lean) |
| [OpenMaps.lean](OpenMaps.lean) | [<code>IsPlaceAwayFrom</code>](OpenMaps.lean#L15) | [<code>ringMapOfOpenMap_of_partners</code>](OpenMaps.lean#L106) | [ConverseTheorem/AffineCurves](../../Curves/ConverseTheorem/AffineCurves.lean) |
| [ArtinSystemsStatement.lean](ArtinSystemsStatement.lean) | [<code>Add.ArtinSystemRelation</code>](ArtinSystemsStatement.lean#L11) | — | [OpenMaps](OpenMaps.lean) |
| [DifferenceCorrespondence.lean](DifferenceCorrespondence.lean) | [<code>Sim</code>](DifferenceCorrespondence.lean#L15) | [<code>unitEquationKummerPartners_of_partnerFits</code>](DifferenceCorrespondence.lean#L104) | [OpenMaps](OpenMaps.lean) |
| [GaloisStabilizerFixedField.lean](GaloisStabilizerFixedField.lean) | — | [<code>finE</code>](GaloisStabilizerFixedField.lean#L15) | [OpenMaps](OpenMaps.lean) |
| [FourPointGluing.lean](FourPointGluing.lean) | [<code>muF</code>](FourPointGluing.lean#L11) | [<code>partnersArePowers_of_reduction</code>](FourPointGluing.lean#L90) | [DifferenceCorrespondence](DifferenceCorrespondence.lean) |
| [FiniteFieldReduction.lean](FiniteFieldReduction.lean) | [<code>FiniteFieldReductionData</code>](FiniteFieldReduction.lean#L52) | [<code>finiteFieldReduction_of_steps</code>](FiniteFieldReduction.lean#L153) | [FourPointGluing](FourPointGluing.lean) |
| [ArtinSystemsInertia.lean](ArtinSystemsInertia.lean) | — | [<code>artin_system_of_open_map</code>](ArtinSystemsInertia.lean#L52) | [GaloisStabilizerFixedField](GaloisStabilizerFixedField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ConstantExtension/EqualFieldAutomorphisms](../../Curves/ConstantExtension/EqualFieldAutomorphisms.lean) → [AffineTower/QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean) |
| AffineTowerLinear | 2 | [AffineTowerLinear/Statements](../AffineTowerLinear/Statements.lean) → [AffineTower/FourPointGluing](FourPointGluing.lean) |
| AbsoluteProL | 1 | [AbsoluteProL/FunctionWithOnePole](../AbsoluteProL/FunctionWithOnePole.lean) → [AffineTower/QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean) |
| ConverseFromCharacters | 1 | [ConverseFromCharacters/OpenSubgroups](../ConverseFromCharacters/OpenSubgroups.lean) → [AffineTower/ArtinSystemsInertia](ArtinSystemsInertia.lean) |
| FieldTheory | 1 | [FunctionFieldBasics/FiniteOverRational](../../FieldTheory/FunctionFieldBasics/FiniteOverRational.lean) → [AffineTower/QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeToPHomForm | 2 | [AffineTower/FiniteFieldReduction](FiniteFieldReduction.lean) → [PrimeToPHomForm/Frame](../PrimeToPHomForm/Frame.lean) |
| Curves | 1 | [AffineTower/QuotientsRegularOffPlace](QuotientsRegularOffPlace.lean) → [ZeroDivisorDegree/LowerBound](../../Curves/ZeroDivisorDegree/LowerBound.lean) |
| Valuations | 1 | [AffineTower/ArtinSystemsInertia](ArtinSystemsInertia.lean) → [FrobeniusElements/LeastDegree](../../Valuations/FrobeniusElements/LeastDegree.lean) |
