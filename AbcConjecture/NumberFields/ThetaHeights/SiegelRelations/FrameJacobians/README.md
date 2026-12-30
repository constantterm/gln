# Frame Jacobians

[Project guide](../../../../../README.md) · [Up to SiegelRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations.FrameJacobians</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,662 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 89 theorem, 34 lemma.

## Reading path

One exit from this directory is [AnalyticProperties](AnalyticProperties.lean), imported by [SiegelRelations/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameJacobians/AnalyticProperties](AnalyticProperties.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_siegelDomain`

In this directory, [FrameJacobians.UpperBound](UpperBound.lean#L184) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

- $( h \tau : \mathsf{Siegel} \thinspace \tau )$

The conclusion is

$$
\tau \in \mathsf{siegelDomain} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_siegelDomain
    {τ : Matrix (Fin g) (Fin g) ℂ}
    (hτ : Siegel τ) :
    τ ∈ siegelDomain g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModularTransformation"]
    m1["UpperBound"]
    m2["Main"]
    m3["GoodLevel"]
    m4["GaussianFourierTransform"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.ModularTransformation](../Statements/ModularTransformation.lean) · [FrameJacobians.UpperBound](UpperBound.lean) · [Statements.Main](../Statements/Main.lean) · [ThetaHeightComparison.GoodLevel](../../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) · [PoissonSummation.GaussianFourierTransform](../PoissonSummation/GaussianFourierTransform.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceTransformation.lean](CongruenceTransformation.lean) | [<code>symWeight</code>](CongruenceTransformation.lean#L14) | [<code>jacobianCongruenceOf_holds</code>](CongruenceTransformation.lean#L404) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [ModularTransformation.lean](ModularTransformation.lean) | [<code>thetaOfEntries</code>](ModularTransformation.lean#L197) | [<code>jacobianModularOf_holds</code>](ModularTransformation.lean#L392) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>realShift</code>](UpperBound.lean#L27) | [<code>jacobianBoundOf_holds</code>](UpperBound.lean#L373) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [WeightSplitting.lean](WeightSplitting.lean) | — | [<code>weightSplittingOf_holds</code>](WeightSplitting.lean#L70) | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) |
| [AnalyticProperties.lean](AnalyticProperties.lean) | — | [<code>thetaAnalyticFramesOf_holds</code>](AnalyticProperties.lean#L264) | [Statements/Statement](../Statements/Statement.lean) |
| [Integrality.lean](Integrality.lean) | [<code>coeffApply</code>](Integrality.lean#L184) | [<code>frameJacobianIntegralOf_holds</code>](Integrality.lean#L517) | [Statements/Statement](../Statements/Statement.lean) |
| [ModularRootsOfUnity.lean](ModularRootsOfUnity.lean) | [<code>thetaOfEntries</code>](ModularRootsOfUnity.lean#L197) | [<code>jacobianModularRootsOf_holds</code>](ModularRootsOfUnity.lean#L389) | [Statements/SiegelBound](../Statements/SiegelBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Statements/ModularTransformation](../Statements/ModularTransformation.lean) → [FrameJacobians/CongruenceTransformation](CongruenceTransformation.lean) |
| SymplecticGroup | 2 | [SymplecticGroup/SymmetricSubstitution](../SymplecticGroup/SymmetricSubstitution.lean) → [FrameJacobians/ModularRootsOfUnity](ModularRootsOfUnity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [FrameJacobians/AnalyticProperties](AnalyticProperties.lean) → [Statements/Main](../Statements/Main.lean) |
