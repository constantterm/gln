# Finite Classes

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FiniteClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 266 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 3 abbrev, 8 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions](../../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean). Follow that import in reverse to see the surrounding argument.

[FiniteClasses/Family](Family.lean) → [MultiplicityOneTower/LevelsAndTraceFunctions](../../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lim_holds`

In this directory, [FiniteClasses.LimitsAndFiniteness](LimitsAndFiniteness.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hLay} : \mathsf{LimitLayers} . \mathsf{AllLimitLayers} )$

Here $\mathbf{N1}$ denotes `PrimeCharFamilyLimitStatement`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lim_holds
    (hLay : LimitLayers.AllLimitLayers) :
    PrimeCharFamilyLimitStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Family"]
    m1["LimitsAndFiniteness"]
    m2["FromGeneratorBound"]
    m3["DataTransfer"]
    m4["BackAndForth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteClasses.Family](Family.lean) · [FiniteClasses.LimitsAndFiniteness](LimitsAndFiniteness.lean) · [LevelZeroFiniteness.FromGeneratorBound](../../FundamentalGroups/LevelZeroFiniteness/FromGeneratorBound.lean) · [UltraproductLimits.DataTransfer](../../Families/UltraproductLimits/DataTransfer.lean) · [FiniteClasses.BackAndForth](BackAndForth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractFrame.lean](AbstractFrame.lean) | [<code>Frame</code>](AbstractFrame.lean#L12) | [<code>block</code>](AbstractFrame.lean#L40) | [BackAndForth/FiniteOrCofiniteBound](../../Combinatorics/BackAndForth/FiniteOrCofiniteBound.lean) |
| [RationalFamily.lean](RationalFamily.lean) | [<code>RationalFamilyHypotheses</code>](RationalFamily.lean#L15) | [<code>block6</code>](RationalFamily.lean#L37) | [AbstractFrame](AbstractFrame.lean) |
| [Family.lean](Family.lean) | [<code>PrimeCharFamilyHypotheses</code>](Family.lean#L15) | [<code>block6</code>](Family.lean#L37) | [AbstractFrame](AbstractFrame.lean) |
| [LimitsAndFiniteness.lean](LimitsAndFiniteness.lean) | — | [<code>fin0_holds</code>](LimitsAndFiniteness.lean#L31) | [Family](Family.lean) |
| [BackAndForth.lean](BackAndForth.lean) | [<code>C1Forall</code>](BackAndForth.lean#L33) | [<code>placeGroupsOverClosure_of_extensionProperty</code>](BackAndForth.lean#L38) | [LimitsAndFiniteness](LimitsAndFiniteness.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 15 | [Descent/DataEquivalence](../../FundamentalGroups/Descent/DataEquivalence.lean) → [FiniteClasses/Family](Family.lean) |
| Families | 12 | [UltraproductLimits/GeneralIsomorphism](../../Families/UltraproductLimits/GeneralIsomorphism.lean) → [FiniteClasses/Family](Family.lean) |
| FieldTheory | 4 | [CountableModels/ClosureOperator](../../FieldTheory/CountableModels/ClosureOperator.lean) → [FiniteClasses/BackAndForth](BackAndForth.lean) |
| Combinatorics | 3 | [BackAndForth/FiniteOrCofiniteBound](../../Combinatorics/BackAndForth/FiniteOrCofiniteBound.lean) → [FiniteClasses/AbstractFrame](AbstractFrame.lean) |
| ProfiniteGroups | 3 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [FiniteClasses/Family](Family.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [FiniteClasses/Family](Family.lean) → [DefinableFunctions/ClosureProperties](../../Families/DefinableFunctions/ClosureProperties.lean) |
| FundamentalGroups | 5 | [FiniteClasses/Family](Family.lean) → [MultiplicityOneTower/LevelsAndTraceFunctions](../../FundamentalGroups/MultiplicityOneTower/LevelsAndTraceFunctions.lean) |
| Statements | 2 | [FiniteClasses/Family](Family.lean) → [MarkedCurves/DefinableZeros](../../Statements/MarkedCurves/DefinableZeros.lean) |
| FieldTheory | 1 | [FiniteClasses/Family](Family.lean) → [CountableModels/LiftingStatement](../../FieldTheory/CountableModels/LiftingStatement.lean) |
| ModuliSpaces | 1 | [FiniteClasses/Family](Family.lean) → [LabelledCurves/RigidRange](../../ModuliSpaces/LabelledCurves/RigidRange.lean) |
