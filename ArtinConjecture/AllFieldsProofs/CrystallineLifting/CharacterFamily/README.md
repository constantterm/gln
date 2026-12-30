# Character Family

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CharacterFamily</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [CrystallineData](CrystallineData.lean), imported by [DeformationComponents/Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamily/CrystallineData](CrystallineData.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ser_neg`

In this directory, [CharacterFamily.ExponentialSeries](ExponentialSeries.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : R )$

The conclusion is

$$
\mathsf{ser} \thinspace \mathsf{hp} \thinspace q \thinspace u \cdot \mathsf{ser} \thinspace \mathsf{hp} \thinspace q \thinspace ( - u ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ser_neg
    (u : R) :
    ser hp q u * ser hp q (-u) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicExponential"]
    m1["ExponentialSeries"]
    m2["PowerUnit"]
    m3["UniversalCharacter"]
    m4["ContinuousFamilies"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PowerSeries.AdicExponential](../../../../Reciprocity/RegularWeight/Analysis/PowerSeries/AdicExponential.lean) · [CharacterFamily.ExponentialSeries](ExponentialSeries.lean) · [CharacterFamily.PowerUnit](PowerUnit.lean) · [CharacterFamily.UniversalCharacter](UniversalCharacter.lean) · [RefinedPoints.ContinuousFamilies](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/RefinedPoints/ContinuousFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSeries.lean](ExponentialSeries.lean) | [<code>ser</code>](ExponentialSeries.lean#L8) | [<code>ser_p</code>](ExponentialSeries.lean#L81) | [PowerSeries/AdicExponential](../../../../Reciprocity/RegularWeight/Analysis/PowerSeries/AdicExponential.lean) |
| [Degrees.lean](Degrees.lean) | — | [<code>k0_pow</code>](Degrees.lean#L218) | [WeightChoice/BaseFieldEquality](../../DeformationComponents/WeightChoice/BaseFieldEquality.lean) |
| [Characters.lean](Characters.lean) | [<code>dg1</code>](Characters.lean#L13) | [<code>unramified_eq_of_frobenius_value_eq</code>](Characters.lean#L131) | [Degrees](Degrees.lean) |
| [PowerUnit.lean](PowerUnit.lean) | [<code>cc</code>](PowerUnit.lean#L15) | [<code>powerUnit_at_point_eq_zpow</code>](PowerUnit.lean#L117) | [Characters](Characters.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | [<code>oo</code>](UniversalCharacter.lean#L36) | [<code>eta_one</code>](UniversalCharacter.lean#L72) | [PowerUnit](PowerUnit.lean) |
| [CrystallineData.lean](CrystallineData.lean) | [<code>IndicesBelow</code>](CrystallineData.lean#L92) | [<code>crys_data</code>](CrystallineData.lean#L190) | [UniversalCharacter](UniversalCharacter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [WeightChange/DiscDensity](../../../../Reciprocity/RegularWeight/Families/WeightChange/DiscDensity.lean) → [CharacterFamily/PowerUnit](PowerUnit.lean) |
| DeformationComponents | 2 | [Families/Statements](../../DeformationComponents/Families/Statements.lean) → [CharacterFamily/Degrees](Degrees.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharacterFamily/PowerUnit](PowerUnit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CharacterFamily/CrystallineData](CrystallineData.lean) → [Statements/UniversalRing](../../DeformationComponents/Statements/UniversalRing.lean) |
