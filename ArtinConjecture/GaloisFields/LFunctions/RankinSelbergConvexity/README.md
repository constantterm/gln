# Rankin Selberg Convexity

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergConvexity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,100 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/RankinSelberg/BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergConvexity/Main](Main.lean) → [RankinSelberg/BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_zero`

In this directory, [RankinSelbergConvexity.Main](Main.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathbf{N1} . \mathsf{Form} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Tw} \thinspace f \thinspace g \thinspace 0 \leftrightarrow \mathsf{Pair} . \mathsf{Near} \thinspace f \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_zero
    (f g : RamanujanSelberg.Form F) :
    Tw f g 0 ↔ Pair.Near f g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerProductBound"]
    m1["Main"]
    m2["ThreeLines"]
    m3["MemLp"]
    m4["BrumleyBound"]
    m5["ConjugateLFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RankinSelbergConvexity.EulerProductBound](EulerProductBound.lean) · [RankinSelbergConvexity.Main](Main.lean) · [RankinSelbergConvexity.ThreeLines](ThreeLines.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RankinSelberg.BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean) · [RankinSelberg.ConjugateLFunction](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConjugateLFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThreeLines.lean](ThreeLines.lean) | — | [<code>core</code>](ThreeLines.lean#L227) | <code>Mathlib</code> |
| [MonodromyWeights.lean](MonodromyWeights.lean) | [<code>ComplexEndomorphisms</code>](MonodromyWeights.lean#L10) | [<code>weightBound_mono₂</code>](MonodromyWeights.lean#L219) | [SmallParameters/MonodromyKernelEigenvalues](../../GaloisRepresentations/SmallParameters/MonodromyKernelEigenvalues.lean) |
| [WeightsTensorDual.lean](WeightsTensorDual.lean) | — | [<code>weightBound_dual</code>](WeightsTensorDual.lean#L127) | [MonodromyWeights](MonodromyWeights.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>euler</code>](EulerProductBound.lean#L102) | [WeightsTensorDual](WeightsTensorDual.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.lFunctionBoundOfConvexity_holds</code>](Main.lean#L116) | [EulerProductBound](EulerProductBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankinSelbergConvexity/Main](Main.lean) |
| GaloisRepresentations | 2 | [SmallParameters/FinitePlace](../../GaloisRepresentations/SmallParameters/FinitePlace.lean) → [RankinSelbergConvexity/EulerProductBound](EulerProductBound.lean) |
| Statements | 2 | [FamilySystems/Defs](../../Statements/FamilySystems/Defs.lean) → [RankinSelbergConvexity/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [RankinSelbergConvexity/Main](Main.lean) → [RankinSelberg/BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean) |
| GaloisRepresentations | 2 | [RankinSelbergConvexity/Main](Main.lean) → [ConjugateDual/EigenvalueBound](../../GaloisRepresentations/ConjugateDual/EigenvalueBound.lean) |
| PairSeries | 2 | [RankinSelbergConvexity/Main](Main.lean) → [PairSeries/LocalDivisibility](../PairSeries/LocalDivisibility.lean) |
| RankinSelbergLogarithm | 2 | [RankinSelbergConvexity/Main](Main.lean) → [RankinSelbergLogarithm/RootBounds](../RankinSelbergLogarithm/RootBounds.lean) |
| EpsilonGammaBounds | 1 | [RankinSelbergConvexity/Main](Main.lean) → [EpsilonGammaBounds/EpsilonSize](../EpsilonGammaBounds/EpsilonSize.lean) |
