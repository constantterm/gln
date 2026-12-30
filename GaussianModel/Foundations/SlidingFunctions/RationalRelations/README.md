# Rational Relations

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.RationalRelations</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,566 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 3 class, 2 abbrev, 1 instance, 111 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Assembly/Tower](../Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[RationalRelations/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `basis_mem`

In this directory, [RationalRelations.RationalCentralElements](RationalCentralElements.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j )$

The conclusion is

$$
\mathsf{basis} \thinspace S \thinspace \iota \thinspace j \in \mathsf{rat} \thinspace S \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem basis_mem
    (j) :
    basis S ι j ∈ rat S ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classes"]
    m1["RationalCentralElements"]
    m2["Conjugates"]
    m3["ClassFunctionModule"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RationalRelations.Classes](Classes.lean) · [RationalRelations.RationalCentralElements](RationalCentralElements.lean) · [RationalRelations.Conjugates](Conjugates.lean) · [VirtualSystems.ClassFunctionModule](../../../FiniteCovers/Companions/VirtualSystems/ClassFunctionModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Automorphisms.lean](Automorphisms.lean) | — | [<code>exists_automorphism_root</code>](Automorphisms.lean#L24) | <code>Mathlib</code> |
| [Liouville.lean](Liouville.lean) | [<code>Low</code>](Liouville.lean#L63) | [<code>gelfond</code>](Liouville.lean#L126) | <code>Mathlib</code> |
| [Kronecker.lean](Kronecker.lean) | [<code>circleCharacter</code>](Kronecker.lean#L8) | [<code>kronecker</code>](Kronecker.lean#L80) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Coefs.IntClass</code>](Defs.lean#L16) | [<code>System.relations</code>](Defs.lean#L55) | [Systems/Defs](../Systems/Defs.lean) |
| [Controls.lean](Controls.lean) | — | [<code>exists_shift</code>](Controls.lean#L26) | [Digits/Styles](../Digits/Styles.lean) |
| [Orbits.lean](Orbits.lean) | [<code>Orbit</code>](Orbits.lean#L35) | [<code>exists_free</code>](Orbits.lean#L82) | [Systems/Basic](../Systems/Basic.lean) |
| [Classes.lean](Classes.lean) | [<code>MotiveIndex</code>](Classes.lean#L10) | [<code>intClass</code>](Classes.lean#L170) | [Orbits](Orbits.lean) |
| [ExactRelations.lean](ExactRelations.lean) | — | [<code>linear</code>](ExactRelations.lean#L52) | [Orbits](Orbits.lean) |
| [RationalCentralElements.lean](RationalCentralElements.lean) | [<code>Rationality</code>](RationalCentralElements.lean#L9) | [<code>mul_mem_rat</code>](RationalCentralElements.lean#L133) | [Classes](Classes.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>idem</code>](Conjugates.lean#L30) | [<code>hasRelations</code>](Conjugates.lean#L130) | [RationalCentralElements](RationalCentralElements.lean) |
| [IndependentMarks.lean](IndependentMarks.lean) | — | [<code>crowd</code>](IndependentMarks.lean#L8) | [Averages/Basic](../Averages/Basic.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>not_coordinate</code>](DimensionBound.lean#L66) | [IndependentMarks](IndependentMarks.lean) |
| [CoefficientModule.lean](CoefficientModule.lean) | — | [<code>rational_pow</code>](CoefficientModule.lean#L99) | [DimensionBound](DimensionBound.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L128) | [CoefficientModule](CoefficientModule.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Box | 2 | [Box/Basic](../Box/Basic.lean) → [RationalRelations/DimensionBound](DimensionBound.lean) |
| Digits | 2 | [Digits/Staircase](../Digits/Staircase.lean) → [RationalRelations/DimensionBound](DimensionBound.lean) |
| IntegerTraces | 2 | [IntegerTraces/Place](../IntegerTraces/Place.lean) → [RationalRelations/DimensionBound](DimensionBound.lean) |
| Systems | 2 | [Systems/Defs](../Systems/Defs.lean) → [RationalRelations/Defs](Defs.lean) |
| Averages | 1 | [Averages/Basic](../Averages/Basic.lean) → [RationalRelations/IndependentMarks](IndependentMarks.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 10 | [RationalRelations/Automorphisms](Automorphisms.lean) → [Poles/RealFunctions](../../../FiniteCovers/IsolatedValues/Poles/RealFunctions.lean) |
| Packets | 2 | [RationalRelations/Kronecker](Kronecker.lean) → [Packets/Connected](../Packets/Connected.lean) |
| Purity | 2 | [RationalRelations/Automorphisms](Automorphisms.lean) → [Purity/ConjugationClosed](../Purity/ConjugationClosed.lean) |
| QuaternionForms | 2 | [RationalRelations/Automorphisms](Automorphisms.lean) → [Galois/Valuations](../../../QuaternionForms/ModularCurves/Galois/Valuations.lean) |
| Assembly | 1 | [RationalRelations/Main](Main.lean) → [Assembly/Tower](../Assembly/Tower.lean) |
