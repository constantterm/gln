# Function With Poles

[Project guide](../../../../README.md) · [Up to Algebraicity](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.FunctionWithPoles</code>

**Scope.** 15 local files, 32 Lean files including subdirectories, 5,549 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 67 def, 26 structure, 31 abbrev, 1 instance, 416 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Algebraicity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionWithPoles/Main](Main.lean) → [Algebraicity/Main](../Main.lean) → [FiniteCovers/MainTheoremPart03](../../MainTheoremPart03.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Model.Noise.mem_conj`

In this directory, [FunctionWithPoles.ConjugateIntegers](ConjugateIntegers.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in Y . \mathsf{conj} \thinspace X \leftrightarrow \forall \sigma , \mathsf{Conj} . \mathsf{get} \thinspace \sigma \thinspace x \in Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Model.Noise.mem_conj
    {x} :
    x ∈ Y.conj X ↔ ∀ σ, Conj.get σ x ∈ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NoiseCalculus.Main"]
    m1["ConjugateIntegers"]
    m2["TameNumbers.Main"]
    m3["Defs"]
    m4["LargeCommonDivisors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[NoiseCalculus.Main](../NoiseCalculus/Main.lean) · [FunctionWithPoles.ConjugateIntegers](ConjugateIntegers.lean) · [TameNumbers.Main](../TameNumbers/Main.lean) · [FunctionWithPoles.Defs](Defs.lean) · [FunctionWithPoles.LargeCommonDivisors](LargeCommonDivisors.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Residue](Residue/README.md) | 2 | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.residueTheorem</code>](Residue/Main.lean#L206) |
| [Roots](Roots/README.md) | 7 | [<code>rootsTheorem</code>](Roots/Main.lean#L155) |
| [Seesaw](Seesaw/README.md) | 8 | [<code>_root_.FiniteCoverTheory.DivisibilityMarkings.Primes.Laws.hasSeesaw</code>](Seesaw/Main.lean#L201) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateIntegers.lean](ConjugateIntegers.lean) | [<code>Conj</code>](ConjugateIntegers.lean#L10) | [<code>Pretheory.Ht.conj</code>](ConjugateIntegers.lean#L117) | [NoiseCalculus/Main](../NoiseCalculus/Main.lean) |
| [Extension.lean](Extension.lean) | [<code>Extension</code>](Extension.lean#L19) | — | [NoiseCalculus/Main](../NoiseCalculus/Main.lean) |
| [SizeClasses.lean](SizeClasses.lean) | [<code>Mild</code>](SizeClasses.lean#L11) | [<code>slight_logU_div</code>](SizeClasses.lean#L98) | [NoiseCalculus/Main](../NoiseCalculus/Main.lean) |
| [LargeCommonDivisors.lean](LargeCommonDivisors.lean) | — | [<code>exists_bad</code>](LargeCommonDivisors.lean#L55) | [ConjugateIntegers](ConjugateIntegers.lean) |
| [LocalDegrees.lean](LocalDegrees.lean) | [<code>Block</code>](LocalDegrees.lean#L20) | [<code>gain_inr</code>](LocalDegrees.lean#L206) | [Extension](Extension.lean) |
| [Defs.lean](Defs.lean) | [<code>Graph</code>](Defs.lean#L19) | — | [SizeClasses](SizeClasses.lean) |
| [PoleMarking.lean](PoleMarking.lean) | [<code>Poles</code>](PoleMarking.lean#L16) | [<code>free</code>](PoleMarking.lean#L246) | [Defs](Defs.lean) |
| [OneVariableLattice.lean](OneVariableLattice.lean) | [<code>Bounds</code>](OneVariableLattice.lean#L52) | [<code>sub_eq_box</code>](OneVariableLattice.lean#L207) | [PoleMarking](PoleMarking.lean) |
| [PoleDepthBoundsLeak.lean](PoleDepthBoundsLeak.lean) | [<code>Rigid</code>](PoleDepthBoundsLeak.lean#L248) | [<code>exists_rigid</code>](PoleDepthBoundsLeak.lean#L254) | [OneVariableLattice](OneVariableLattice.lean) |
| [Graph.lean](Graph.lean) | [<code>lat</code>](Graph.lean#L10) | [<code>graph_pole</code>](Graph.lean#L182) | [PoleDepthBoundsLeak](PoleDepthBoundsLeak.lean) |
| [Minkowski.lean](Minkowski.lean) | [<code>Ready</code>](Minkowski.lean#L11) | [<code>Ready.filtered</code>](Minkowski.lean#L77) | [PoleDepthBoundsLeak](PoleDepthBoundsLeak.lean) |
| [ConductorPoleDepth.lean](ConductorPoleDepth.lean) | — | [<code>exists_ready</code>](ConductorPoleDepth.lean#L71) | [Minkowski](Minkowski.lean) |
| [ParameterChoice.lean](ParameterChoice.lean) | [<code>Chosen</code>](ParameterChoice.lean#L10) | [<code>exists_chosen</code>](ParameterChoice.lean#L117) | [ConductorPoleDepth](ConductorPoleDepth.lean) |
| [PrescribedPoles.lean](PrescribedPoles.lean) | — | [<code>graphTheorem</code>](PrescribedPoles.lean#L52) | [ParameterChoice](ParameterChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>Laws.hasRoots</code>](Main.lean#L12) | [PrescribedPoles](PrescribedPoles.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Noise | 5 | [Noise/Main](../Noise/Main.lean) → [Seesaw/Main](Seesaw/Main.lean) |
| TameNumbers | 5 | [TameNumbers/Main](../TameNumbers/Main.lean) → [FunctionWithPoles/ConjugateIntegers](ConjugateIntegers.lean) |
| NoiseCalculus | 4 | [NoiseCalculus/Main](../NoiseCalculus/Main.lean) → [FunctionWithPoles/ConjugateIntegers](ConjugateIntegers.lean) |
| Averages | 2 | [Averages/Basic](../Averages/Basic.lean) → [Seesaw/ShearGates](Seesaw/ShearGates.lean) |
| DivisibilityMarkings | 2 | [DivisibilityMarkings/Main](../DivisibilityMarkings/Main.lean) → [FunctionWithPoles/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FunctionWithPoles/Main](Main.lean) → [Algebraicity/Main](../Main.lean) |
