# Finite Places

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.FinitePlaces</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,251 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 2 abbrev, 4 instance, 85 theorem.

## Reading path

One exit from this directory is [ConcaveDivisors](ConcaveDivisors.lean), imported by [Fibres/Finite/FinitePlaces](../../../MainTheorem/Fibres/Finite/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[FinitePlaces/ConcaveDivisors](ConcaveDivisors.lean) → [Finite/FinitePlaces](../../../MainTheorem/Fibres/Finite/FinitePlaces.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `liesOn`

In this directory, [FinitePlaces.Subtheory](Subtheory.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : D \in V )$

- $( p : 0 \le D )$

The conclusion is

$$
T . \mathsf{LiesOn} \thinspace ( \mathsf{on} \thinspace \Omega \thinspace D ) \thinspace M \leftrightarrow S . \mathsf{LiesOn} \thinspace D \thinspace ( \iota \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem liesOn
    (m : D ∈ V)
    (p : 0 ≤ D) :
    T.LiesOn (on Ω D) M ↔ S.LiesOn D (ι M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SheafTheory"]
    m1["Subtheory"]
    m2["SheafSlices"]
    m3["EffectiveSpans"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FinitePlaces.SheafTheory](SheafTheory.lean) · [FinitePlaces.Subtheory](Subtheory.lean) · [HeckeRecurrence.SheafSlices](../../../SheafTests/HeckeRecurrence/SheafSlices.lean) · [FinitePlaces.EffectiveSpans](EffectiveSpans.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SheafTheory.lean](SheafTheory.lean) | [<code>IsFinite</code>](SheafTheory.lean#L13) | [<code>actsNef</code>](SheafTheory.lean#L133) | [SheafTests/NullPolynomials](../../../SheafTests/NullPolynomials.lean) |
| [Subtheory.lean](Subtheory.lean) | [<code>Inside</code>](Subtheory.lean#L13) | [<code>hasAngles</code>](Subtheory.lean#L91) | [SheafTheory](SheafTheory.lean) |
| [CutsInClass.lean](CutsInClass.lean) | [<code>Gentle</code>](CutsInClass.lean#L14) | [<code>NefOn.layers</code>](CutsInClass.lean#L138) | [ThickComplexes/CutPreservesThickness](../../Norm/ThickComplexes/CutPreservesThickness.lean) |
| [StableClasses.lean](StableClasses.lean) | [<code>IsClosed</code>](StableClasses.lean#L71) | [<code>splits</code>](StableClasses.lean#L138) | [CutsInClass](CutsInClass.lean) |
| [ClosedClasses.lean](ClosedClasses.lean) | [<code>IsSharp</code>](ClosedClasses.lean#L14) | [<code>IsClosed.isFinite</code>](ClosedClasses.lean#L19) | [StableClasses](StableClasses.lean) |
| [ConcaveDivisors.lean](ConcaveDivisors.lean) | [<code>Holds</code>](ConcaveDivisors.lean#L43) | [<code>isSharp_nil</code>](ConcaveDivisors.lean#L76) | [ClosedClasses](ClosedClasses.lean) |
| [ThickComplexes.lean](ThickComplexes.lean) | [<code>rescale</code>](ThickComplexes.lean#L45) | [<code>isSharp_thick</code>](ThickComplexes.lean#L105) | [ConcaveDivisors](ConcaveDivisors.lean) |
| [EffectiveSpans.lean](EffectiveSpans.lean) | [<code>ample</code>](EffectiveSpans.lean#L74) | [<code>exists_inside</code>](EffectiveSpans.lean#L92) | [Subtheory](Subtheory.lean) |
| [NarrowEquations.lean](NarrowEquations.lean) | [<code>cylinderLimitSpace</code>](NarrowEquations.lean#L107) | [<code>hasSmallVanishingSections_line</code>](NarrowEquations.lean#L152) | [ThickComplexes](ThickComplexes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 4 | [DivisorAlgebra/Main](../../../SheafTests/DivisorAlgebra/Main.lean) → [FinitePlaces/EffectiveSpans](EffectiveSpans.lean) |
| PresentedModules | 2 | [ThickComplexes/Cuts](../../../PresentedModules/ThickComplexes/Cuts.lean) → [FinitePlaces/StableClasses](StableClasses.lean) |
| Inverse | 1 | [Inverse/PolytopeSlices](../Inverse/PolytopeSlices.lean) → [FinitePlaces/NarrowEquations](NarrowEquations.lean) |
| Line | 1 | [Line/Tower](../Line/Tower.lean) → [FinitePlaces/NarrowEquations](NarrowEquations.lean) |
| NearClass | 1 | [RealPlaces/LatticeTubes](../../../NearClass/RealPlaces/LatticeTubes.lean) → [FinitePlaces/EffectiveSpans](EffectiveSpans.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [FinitePlaces/ConcaveDivisors](ConcaveDivisors.lean) → [Finite/FinitePlaces](../../../MainTheorem/Fibres/Finite/FinitePlaces.lean) |
