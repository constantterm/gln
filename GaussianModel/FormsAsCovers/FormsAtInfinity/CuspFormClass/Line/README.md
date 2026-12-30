# Line

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Line</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,822 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 1 inductive, 2 abbrev, 1 instance, 77 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [MainTheorem/MainTheorem/EigenformChoices](../../../MainTheorem/MainTheorem/EigenformChoices.lean). Follow that import in reverse to see the surrounding argument.

[Line/Existence](Existence.lean) → [MainTheorem/EigenformChoices](../../../MainTheorem/MainTheorem/EigenformChoices.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_snd`

In this directory, [Line.Main](Main.lean#L31) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Prod} . \mathsf{snd} \in \mathsf{units} \thinspace ( X \times \mathbb{R} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_snd :
    Prod.snd ∈ units (X × ℝ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspFormClass"]
    m1["Main"]
    m2["Tower"]
    m3["Existence"]
    m4["AnalysisAtInfinity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Line.CuspFormClass](CuspFormClass.lean) · [Line.Main](Main.lean) · [Line.Tower](Tower.lean) · [Line.Existence](Existence.lean) · [ExactTests.AnalysisAtInfinity](../../../MainTheorem/ExactTests/AnalysisAtInfinity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExceptionalCurve.lean](ExceptionalCurve.lean) | — | [<code>exists_node</code>](ExceptionalCurve.lean#L35) | [CycleDegrees/Cycles](../../../NearClass/CycleDegrees/Cycles.lean) |
| [BaseDivisors.lean](BaseDivisors.lean) | [<code>IsBasic</code>](BaseDivisors.lean#L15) | [<code>exists_ground</code>](BaseDivisors.lean#L72) | [Measure/JointPlaces](../../../ShtukaGraph/Measure/JointPlaces.lean) |
| [Tower.lean](Tower.lean) | [<code>towers</code>](Tower.lean#L19) | [<code>exists_linear</code>](Tower.lean#L130) | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>volumes</code>](HilbertPolynomial.lean#L38) | [<code>exists_structure</code>](HilbertPolynomial.lean#L162) | [Tower](Tower.lean) |
| [DegreeOffBand.lean](DegreeOffBand.lean) | [<code>void</code>](DegreeOffBand.lean#L64) | [<code>res_eq_of_part</code>](DegreeOffBand.lean#L128) | [RealPlaces/FinitePlaces](../../../NearClass/RealPlaces/FinitePlaces.lean) |
| [CycleRestriction.lean](CycleRestriction.lean) | [<code>Applies</code>](CycleRestriction.lean#L17) | [<code>cycle_res</code>](CycleRestriction.lean#L40) | [DegreeOffBand](DegreeOffBand.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>partFn</code>](FinitePlaces.lean#L79) | [<code>eventually_extends</code>](FinitePlaces.lean#L185) | [CycleRestriction](CycleRestriction.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | [<code>IsVisible</code>](Nonvanishing.lean#L41) | [<code>exists_visible</code>](Nonvanishing.lean#L149) | [FinitePlaces](FinitePlaces.lean) |
| [CuspFormClass.lean](CuspFormClass.lean) | [<code>IsSmoothCusp</code>](CuspFormClass.lean#L27) | [<code>exists_class</code>](CuspFormClass.lean#L133) | [FinitePlaces](FinitePlaces.lean) |
| [Main.lean](Main.lean) | [<code>TendsToDivisorClass</code>](Main.lean#L50) | [<code>exists_exact</code>](Main.lean#L93) | [CuspFormClass](CuspFormClass.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_nonzero</code>](Existence.lean#L115) | [Main](Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 8 | [CycleDegrees/Main](../../../NearClass/CycleDegrees/Main.lean) → [Line/Nonvanishing](Nonvanishing.lean) |
| SheafTests | 4 | [Complexes/TestsCommute](../../../SheafTests/Complexes/TestsCommute.lean) → [Line/Nonvanishing](Nonvanishing.lean) |
| Defs.lean | 1 | [CuspFormClass/Defs](../Defs.lean) → [Line/BaseDivisors](BaseDivisors.lean) |
| Examples | 1 | [Examples/CrossingNumber](../../../Examples/CrossingNumber.lean) → [Line/Nonvanishing](Nonvanishing.lean) |
| Main.lean | 1 | [CuspFormClass/Main](../Main.lean) → [Line/CuspFormClass](CuspFormClass.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 8 | [Line/Existence](Existence.lean) → [MainTheorem/EigenformChoices](../../../MainTheorem/MainTheorem/EigenformChoices.lean) |
| FinitePlaces | 1 | [Line/Tower](Tower.lean) → [FinitePlaces/NarrowEquations](../FinitePlaces/NarrowEquations.lean) |
| Graphs | 1 | [Line/FinitePlaces](FinitePlaces.lean) → [Graphs/SumOnComplexes](../Graphs/SumOnComplexes.lean) |
| Resonant | 1 | [Line/CuspFormClass](CuspFormClass.lean) → [HarishChandra/TemperedTest](../Resonant/HarishChandra/TemperedTest.lean) |
