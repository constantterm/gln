# Base Change Map

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BaseChangeMap</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,469 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeMap/Comparison](Comparison.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `esymm0`

In this directory, [BaseChangeMap.ClassicalPointInjectivity](ClassicalPointInjectivity.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
s . \mathsf{esymm} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem esymm0
    (s : Multiset ℂ) :
    s.esymm 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeArgument"]
    m1["ClassicalPoint<br/>Injectivity"]
    m2["SatakeParameters"]
    m3["InvariantForms"]
    m4["FractionField"]
    m5["SameSatakeParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChangeMap.DegreeArgument](DegreeArgument.lean) · [BaseChangeMap.ClassicalPointInjectivity](ClassicalPointInjectivity.lean) · [CyclicDescent.SatakeParameters](../../AutomorphicForms/CyclicDescent/SatakeParameters.lean) · [FormBaseChange.InvariantForms](../FormBaseChange/InvariantForms.lean) · [BaseChangeMap.FractionField](FractionField.lean) · [HidaPoints.SameSatakeParameters](../HidaPoints/SameSatakeParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PBr</code>](Statement.lean#L11) | — | [UnramifiedDescent/Statement](../UnramifiedDescent/Statement.lean) |
| [DegreeArgument.lean](DegreeArgument.lean) | — | [<code>good_et</code>](DegreeArgument.lean#L92) | [Statement](Statement.lean) |
| [ShiftStatement.lean](ShiftStatement.lean) | [<code>sq</code>](ShiftStatement.lean#L13) | — | [Statement](Statement.lean) |
| [UniqueMinimalPrime.lean](UniqueMinimalPrime.lean) | — | [<code>uniq_min</code>](UniqueMinimalPrime.lean#L33) | [Statement](Statement.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>baseChange_kernel_holds</code>](Kernel.lean#L15) | [UniqueMinimalPrime](UniqueMinimalPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentHeckeAlgebra.n_join_holds</code>](Main.lean#L5) | [Kernel](Kernel.lean) |
| [ClassicalPointInjectivity.lean](ClassicalPointInjectivity.lean) | — | [<code>sep_pts</code>](ClassicalPointInjectivity.lean#L100) | [DegreeArgument](DegreeArgument.lean) |
| [FractionField.lean](FractionField.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentHeckeAlgebra.pFrac_holds</code>](FractionField.lean#L23) | [ClassicalPointInjectivity](ClassicalPointInjectivity.lean) |
| [ShiftedDatum.lean](ShiftedDatum.lean) | [<code>shiftedDatumLiesOver</code>](ShiftedDatum.lean#L37) | [<code>badPrimes_le_subsequence</code>](ShiftedDatum.lean#L80) | [ShiftStatement](ShiftStatement.lean) |
| [PointTransfer.lean](PointTransfer.lean) | — | [<code>transfer</code>](PointTransfer.lean#L31) | [ShiftedDatum](ShiftedDatum.lean) |
| [SatakeComparison.lean](SatakeComparison.lean) | — | [<code>sat_cmp</code>](SatakeComparison.lean#L25) | [PointTransfer](PointTransfer.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>mu_eq_of</code>](FiniteOrderCharacters.lean#L60) | [ShiftStatement](ShiftStatement.lean) |
| [NebentypusUniqueness.lean](NebentypusUniqueness.lean) | — | [<code>chi_eq</code>](NebentypusUniqueness.lean#L36) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [FamilyThroughPoint.lean](FamilyThroughPoint.lean) | [<code>re</code>](FamilyThroughPoint.lean#L13) | [<code>core</code>](FamilyThroughPoint.lean#L33) | [SatakeComparison](SatakeComparison.lean) |
| [MovedLimitPrimes.lean](MovedLimitPrimes.lean) | [<code>mv</code>](MovedLimitPrimes.lean#L40) | [<code>containsBadPlacesAbove_sq</code>](MovedLimitPrimes.lean#L62) | [ShiftStatement](ShiftStatement.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>ArtinGalois.Fam.ShiftedDatumTransfer.qCmp_holds</code>](Comparison.lean#L7) | [FamilyThroughPoint](FamilyThroughPoint.lean) |
| [UltrafilterShift.lean](UltrafilterShift.lean) | — | [<code>ultrafilterShift_holds</code>](UltrafilterShift.lean#L70) | [MovedLimitPrimes](MovedLimitPrimes.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>join</code>](PlaceExistence.lean#L37) | [UltrafilterShift](UltrafilterShift.lean) |
| [Construction.lean](Construction.lean) | — | [<code>ArtinGalois.Fam.ShiftedDatumTransfer.n_join_holds</code>](Construction.lean#L5) | [PlaceExistence](PlaceExistence.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ToralBaseChange/CharacterRestrictions](../../AutomorphicForms/ToralBaseChange/CharacterRestrictions.lean) → [BaseChangeMap/PlaceExistence](PlaceExistence.lean) |
| SeparatingHeckeElement | 3 | [SeparatingHeckeElement/FamilyAtLevel](../SeparatingHeckeElement/FamilyAtLevel.lean) → [BaseChangeMap/FamilyThroughPoint](FamilyThroughPoint.lean) |
| AuxiliaryFamilies | 2 | [AuxiliaryFamilies/LocalEvaluation](../AuxiliaryFamilies/LocalEvaluation.lean) → [BaseChangeMap/Kernel](Kernel.lean) |
| FormBaseChange | 2 | [FormBaseChange/InvariantForms](../FormBaseChange/InvariantForms.lean) → [BaseChangeMap/ClassicalPointInjectivity](ClassicalPointInjectivity.lean) |
| InvariantForms | 2 | [InvariantForms/GoodPointsCuspidal](../InvariantForms/GoodPointsCuspidal.lean) → [BaseChangeMap/FiniteOrderCharacters](FiniteOrderCharacters.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [BaseChangeMap/Comparison](Comparison.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 4 | [BaseChangeMap/Comparison](Comparison.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| HidaPoints | 1 | [BaseChangeMap/ClassicalPointInjectivity](ClassicalPointInjectivity.lean) → [HidaPoints/SameSatakeParameters](../HidaPoints/SameSatakeParameters.lean) |
| Statements | 1 | [BaseChangeMap/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
