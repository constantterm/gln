# Specialisation

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.Specialisation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,745 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 45 def, 3 abbrev, 139 theorem.

## Reading path

One exit from this directory is [ExtremeCell](ExtremeCell.lean), imported by [EtaleCohomology/MiddleDegreeVanishing/EndStatementAssembly](../MiddleDegreeVanishing/EndStatementAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Specialisation/ExtremeCell](ExtremeCell.lean) → [MiddleDegreeVanishing/EndStatementAssembly](../MiddleDegreeVanishing/EndStatementAssembly.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [Specialisation.ExtremeCell](ExtremeCell.lean#L395) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{TraitValuation} \thinspace O )$

- $[ \mathsf{IsDomain} \thinspace O ]$

- $( a : O )$

- $( \mathsf{ha} : a \ne 0 )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace a \leftrightarrow \neg 0 \lt \nu . v \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    (ν : TraitValuation O)
    [IsDomain O]
    (a : O)
    (ha : a ≠ 0) :
    IsUnit a ↔ ¬ 0 < ν.v a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ExtremeCell"]
    m2["ShriekVanishing"]
    m3["ArrowCalculus"]
    m4["ChangeOfCoefficients"]
    m5["SpecialFibre<br/>Correspondence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Specialisation.ExtremeCell](ExtremeCell.lean) · [AffineLine.ShriekVanishing](../../../../Functoriality/SmallRank/EtaleCohomology/AffineLine/ShriekVanishing.lean) · [Foundations.ArrowCalculus](../../../../Functoriality/SmallRank/EtaleCohomology/Foundations/ArrowCalculus.lean) · [Specialisation.ChangeOfCoefficients](ChangeOfCoefficients.lean) · [Specialisation.SpecialFibreCorrespondence](SpecialFibreCorrespondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoetherianDirectedImages.lean](NoetherianDirectedImages.lean) | [<code>IsInvariantTorsionFunction</code>](NoetherianDirectedImages.lean#L273) | [<code>bij_over</code>](NoetherianDirectedImages.lean#L763) | [Duality/QuasiFiniteGenericSplitting](../../../../Functoriality/SmallRank/EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) |
| [ExtremeCell.lean](ExtremeCell.lean) | [<code>BijectiveSpecialisationModPrime</code>](ExtremeCell.lean#L25) | [<code>galoisPushforwardDevissage_of_halves</code>](ExtremeCell.lean#L1389) | [Modifications/Statements](../Modifications/Statements.lean) |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>zmodPrimePowReduction</code>](ChangeOfCoefficients.lean#L19) | [<code>derivedCoefficientChange_holds</code>](ChangeOfCoefficients.lean#L230) | [ExtremeCell](ExtremeCell.lean) |
| [SpecialFibreCorrespondence.lean](SpecialFibreCorrespondence.lean) | — | [<code>extRot</code>](SpecialFibreCorrespondence.lean#L241) | [ExtremeCell](ExtremeCell.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 37 | [AffineLine/ShriekVanishing](../../../../Functoriality/SmallRank/EtaleCohomology/AffineLine/ShriekVanishing.lean) → [Specialisation/ExtremeCell](ExtremeCell.lean) |
| Modifications | 2 | [Modifications/RelativeModifications](../Modifications/RelativeModifications.lean) → [Specialisation/SpecialFibreCorrespondence](SpecialFibreCorrespondence.lean) |
| NearbyCycleOperators | 2 | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) → [Specialisation/ExtremeCell](ExtremeCell.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Specialisation/ExtremeCell](ExtremeCell.lean) |
| NearbyCycles | 1 | [NearbyCycles/PairingsBaseChange](../NearbyCycles/PairingsBaseChange.lean) → [Specialisation/ExtremeCell](ExtremeCell.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearbyCycles | 5 | [Specialisation/ChangeOfCoefficients](ChangeOfCoefficients.lean) → [NearbyCycles/RestrictionOfScalars](../NearbyCycles/RestrictionOfScalars.lean) |
| MiddleDegreeVanishing | 4 | [Specialisation/ChangeOfCoefficients](ChangeOfCoefficients.lean) → [MiddleDegreeVanishing/EndStatementAssembly](../MiddleDegreeVanishing/EndStatementAssembly.lean) |
| ModuliSpaces | 1 | [Specialisation/ExtremeCell](ExtremeCell.lean) → [ParahoricCells/AmbientModelCovering](../../ModuliSpaces/ParahoricCells/AmbientModelCovering.lean) |
