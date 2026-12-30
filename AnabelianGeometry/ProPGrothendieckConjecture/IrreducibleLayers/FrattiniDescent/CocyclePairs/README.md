# Cocycle Pairs

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.CocyclePairs</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 799 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 59 theorem.

## Reading path

One exit from this directory is [IndependentForms](IndependentForms.lean), imported by [VirtuallySolubleAction/JumpDivisors/WallsPart02](../../../VirtuallySolubleAction/JumpDivisors/WallsPart02.lean). Follow that import in reverse to see the surrounding argument.

[CocyclePairs/IndependentForms](IndependentForms.lean) → [JumpDivisors/WallsPart02](../../../VirtuallySolubleAction/JumpDivisors/WallsPart02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `firstOrderFlowHom_fst`

In this directory, [CocyclePairs.IndependentForms](IndependentForms.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f )$

Here $\mathbf{N1}$ denotes `firstOrderFlowHom`.

The conclusion is

$$
( \mathbf{N1} \thinspace \iota \thinspace g \thinspace f ) . \mathsf{fst} = \iota \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem firstOrderFlowHom_fst
    (f) :
    (firstOrderFlowHom ι g f).fst = ι f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutantScalar"]
    m1["IndependentForms"]
    m2["PowerSeriesRoots"]
    m3["ProportionalSeries"]
    m4["SecondFoxVector"]
    m5["WallsPart02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CocyclePairs.CommutantScalar](CommutantScalar.lean) · [CocyclePairs.IndependentForms](IndependentForms.lean) · [SemilinearAction.PowerSeriesRoots](../../SurfaceGroupCase/SemilinearAction/PowerSeriesRoots.lean) · [CocyclePairs.ProportionalSeries](ProportionalSeries.lean) · [CocyclePairs.SecondFoxVector](SecondFoxVector.lean) · [JumpDivisors.WallsPart02](../../../VirtuallySolubleAction/JumpDivisors/WallsPart02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutantScalar.lean](CommutantScalar.lean) | [<code>y1D</code>](CommutantScalar.lean#L26) | [<code>exists_scalar_of_commute_mod_line</code>](CommutantScalar.lean#L98) | [Cohomology/InducedAction](../../SurfaceGroupCase/Cohomology/InducedAction.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>y1C</code>](Coefficients.lean#L8) | [<code>y1_core</code>](Coefficients.lean#L44) | [CommutantScalar](CommutantScalar.lean) |
| [IndependentForms.lean](IndependentForms.lean) | [<code>weightGrading</code>](IndependentForms.lean#L10) | [<code>y1_end</code>](IndependentForms.lean#L105) | [CommutantScalar](CommutantScalar.lean) |
| [ProportionalSeries.lean](ProportionalSeries.lean) | — | [<code>y1_min</code>](ProportionalSeries.lean#L50) | [IndependentForms](IndependentForms.lean) |
| [SecondFoxVector.lean](SecondFoxVector.lean) | — | [<code>y1_beta</code>](SecondFoxVector.lean#L42) | [IndependentForms](IndependentForms.lean) |
| [ActionSpans.lean](ActionSpans.lean) | — | [<code>span_induced_action_eq_top</code>](ActionSpans.lean#L52) | [SecondFoxVector](SecondFoxVector.lean) |
| [Equations.lean](Equations.lean) | — | [<code>cocycle_pair_equations₂</code>](Equations.lean#L35) | [ActionSpans](ActionSpans.lean) |
| [Main.lean](Main.lean) | — | [<code>y1_of</code>](Main.lean#L12) | [Equations](Equations.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 8 | [SemilinearAction/PowerSeriesRoots](../../SurfaceGroupCase/SemilinearAction/PowerSeriesRoots.lean) → [CocyclePairs/IndependentForms](IndependentForms.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CocyclePairs/Main](Main.lean) |
| SymplecticForm | 1 | [SymplecticForm/Row](../../SymplecticForm/Row.lean) → [CocyclePairs/SecondFoxVector](SecondFoxVector.lean) |
| TraceDeterminantStatements.lean | 1 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [CocyclePairs/CommutantScalar](CommutantScalar.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 3 | [CocyclePairs/Coefficients](Coefficients.lean) → [JumpDivisors/WallsPart02](../../../VirtuallySolubleAction/JumpDivisors/WallsPart02.lean) |
| InfiniteGeometricImage | 2 | [CocyclePairs/Coefficients](Coefficients.lean) → [Steps/Part07](../../../InfiniteGeometricImage/LevelQuotients/Steps/Part07.lean) |
| IrreducibleLayer | 1 | [CocyclePairs/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [CocyclePairs/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |
