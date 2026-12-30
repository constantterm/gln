# Descent Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DescentBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 748 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[DescentBaseChange/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [DescentBaseChange.PrimeDegreeSteps](PrimeDegreeSteps.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace X \leftrightarrow \forall x \in X , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {X : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal X ↔ ∀ x ∈ X, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["PrimeDegreeSteps"]
    m2["Matching"]
    m3["InducedHodgeTate"]
    m4["InducedRepresentation"]
    m5["BasePoint<br/>CentralCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Statements.IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) · [DescentBaseChange.PrimeDegreeSteps](PrimeDegreeSteps.lean) · [CyclicDescent.Matching](../CyclicDescent/Matching.lean) · [BasePoint.InducedHodgeTate](../../GaloisRepresentations/BasePoint/InducedHodgeTate.lean) · [DescentBaseChange.InducedRepresentation](InducedRepresentation.lean) · [AxisConstruction.BasePointCentralCharacter](../../Families/AxisConstruction/BasePointCentralCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReverseCharpoly.lean](ReverseCharpoly.lean) | [<code>lp</code>](ReverseCharpoly.lean#L9) | [<code>lp_map</code>](ReverseCharpoly.lean#L70) | [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) |
| [PrimeDegreeSteps.lean](PrimeDegreeSteps.lean) | — | [<code>frob_diff</code>](PrimeDegreeSteps.lean#L148) | [CyclicDescent/Matching](../CyclicDescent/Matching.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>ir</code>](InducedRepresentation.lean#L83) | [<code>step_ne</code>](InducedRepresentation.lean#L162) | [PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| [PrimeStep.lean](PrimeStep.lean) | — | [<code>baseChange_of_prime_degree</code>](PrimeStep.lean#L126) | [InducedRepresentation](InducedRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.DescentsExistUnique.descentBaseChangeReduction_holds</code>](Main.lean#L122) | [PrimeStep](PrimeStep.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [SolubleDescent/Statement](../../Families/SolubleDescent/Statement.lean) → [DescentBaseChange/PrimeStep](PrimeStep.lean) |
| GaloisRepresentations | 2 | [BasePoint/InducedHodgeTate](../../GaloisRepresentations/BasePoint/InducedHodgeTate.lean) → [DescentBaseChange/PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| CyclicDescent | 1 | [CyclicDescent/Matching](../CyclicDescent/Matching.lean) → [DescentBaseChange/PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| DihedralDescent | 1 | [DihedralDescent/Statement](../DihedralDescent/Statement.lean) → [DescentBaseChange/Main](Main.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [DescentBaseChange/PrimeStep](PrimeStep.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [DescentBaseChange/InducedRepresentation](InducedRepresentation.lean) → [AxisInduction/PlacesAboveP](../../Families/AxisInduction/PlacesAboveP.lean) |
| GaloisRepresentations | 2 | [DescentBaseChange/InducedRepresentation](InducedRepresentation.lean) → [LocalInduction/WeilFrobenius](../../GaloisRepresentations/LocalInduction/WeilFrobenius.lean) |
| ParametersAboveP | 2 | [DescentBaseChange/InducedRepresentation](InducedRepresentation.lean) → [ParametersAboveP/HeckeCharacter](../ParametersAboveP/HeckeCharacter.lean) |
| Assembly | 1 | [DescentBaseChange/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| CyclicBaseChange | 1 | [DescentBaseChange/ReverseCharpoly](ReverseCharpoly.lean) → [CyclicBaseChange/UnramifiedRoots](../CyclicBaseChange/UnramifiedRoots.lean) |
