# Dirac

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.Dirac</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,106 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 2 instance, 93 theorem.

## Reading path

One exit from this directory is [DistributionDefs](DistributionDefs.lean), imported by [Analysis/ThreeCircles/Main](../ThreeCircles/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dirac/DistributionDefs](DistributionDefs.lean) → [ThreeCircles/Main](../ThreeCircles/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eq_classicalFunction`

In this directory, [Dirac.ClassicalFunctions](ClassicalFunctions.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

- $( \mathsf{hf} : f \in \mathsf{doms} \thinspace N \thinspace K \thinspace s \thinspace h )$

The conclusion is

$$
\exists \Psi \thinspace g \thinspace Q , \mathsf{IsCc} \thinspace \Psi \land f = \mathsf{cfn} \thinspace F \thinspace s \thinspace \Psi \thinspace g \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_classicalFunction
    {f}
    (hf : f ∈ doms N K s h) :
    ∃ Ψ g Q, IsCc Ψ ∧ f = cfn F s Ψ g Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DistributionDefs"]
    m1["ClassicalFunctions"]
    m2["Properties"]
    m3["DistributionRules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Dirac.DistributionDefs](DistributionDefs.lean) · [Dirac.ClassicalFunctions](ClassicalFunctions.lean) · [LocalModel.Properties](../../../../SolubleLayers/LinearMethod/LocalModel/Properties.lean) · [Dirac.DistributionRules](DistributionRules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributionDefs.lean](DistributionDefs.lean) | [<code>IsDirac</code>](DistributionDefs.lean#L31) | — | [CriticalModule/Defs](../CriticalModule/Defs.lean) |
| [ClassicalFunctions.lean](ClassicalFunctions.lean) | [<code>mv</code>](ClassicalFunctions.lean#L11) | [<code>eq_nu_mul_classicalFunction</code>](ClassicalFunctions.lean#L166) | [DistributionDefs](DistributionDefs.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>IsClosedUnderUniformLimits₂</code>](FiniteDifferences.lean#L7) | [<code>inv_single</code>](FiniteDifferences.lean#L186) | [LocalModel/Properties](../../../../SolubleLayers/LinearMethod/LocalModel/Properties.lean) |
| [Trilinearity.lean](Trilinearity.lean) | [<code>mv</code>](Trilinearity.lean#L38) | [<code>cc_balls</code>](Trilinearity.lean#L118) | [DistributionDefs](DistributionDefs.lean) |
| [Approximation.lean](Approximation.lean) | [<code>ultraMat</code>](Approximation.lean#L10) | [<code>exists_dirac</code>](Approximation.lean#L146) | [Trilinearity](Trilinearity.lean) |
| [Extension.lean](Extension.lean) | — | [<code>isDirac</code>](Extension.lean#L8) | [Approximation](Approximation.lean) |
| [DistributionRules.lean](DistributionRules.lean) | [<code>Good</code>](DistributionRules.lean#L201) | [<code>tt_pol</code>](DistributionRules.lean#L286) | [Extension](Extension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [LocalModel/Properties](../../../../SolubleLayers/LinearMethod/LocalModel/Properties.lean) → [Dirac/ClassicalFunctions](ClassicalFunctions.lean) |
| CriticalModule | 1 | [CriticalModule/Defs](../CriticalModule/Defs.lean) → [Dirac/DistributionDefs](DistributionDefs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Dirac/DistributionRules](DistributionRules.lean) |
| Measure | 1 | [Measure/BoundedSets](../Measure/BoundedSets.lean) → [Dirac/Extension](Extension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [Dirac/DistributionRules](DistributionRules.lean) → [ThetaAnalyticContinuation/UniformDominance](../../../../AllFieldsProofs/Analysis/ThetaAnalyticContinuation/UniformDominance.lean) |
| Measure | 2 | [Dirac/DistributionRules](DistributionRules.lean) → [Measure/Transposition](../Measure/Transposition.lean) |
| Continuation | 1 | [Dirac/DistributionDefs](DistributionDefs.lean) → [Continuation/Defs](../Continuation/Defs.lean) |
| ThreeCircles | 1 | [Dirac/DistributionDefs](DistributionDefs.lean) → [ThreeCircles/Main](../ThreeCircles/Main.lean) |
| TrivialZeros | 1 | [Dirac/DistributionRules](DistributionRules.lean) → [TrivialZeros/Coordinates](../TrivialZeros/Coordinates.lean) |
