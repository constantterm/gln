# Test Function Bounds

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.TestFunctionBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [CayleySupport](CayleySupport.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctionBounds/CayleySupport](CayleySupport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low`

In this directory, [TestFunctionBounds.CayleyIntegrality](CayleyIntegrality.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{QL} . \mathsf{Tri} \thinspace n \to K )$

The conclusion is

$$
\forall i \thinspace j : \mathsf{Fin} \thinspace n , j \lt i \to ( ( \mathsf{QL} . \mathsf{uT0} \thinspace y )^{-1} \cdot \mathsf{QL} . \mathsf{uT0} \thinspace ( - y ) ) \thinspace i \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low
    (y : QL.Tri n → K) :
    ∀ i j : Fin n, j < i → ((QL.uT0 y)⁻¹ * QL.uT0 (-y)) i j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralSupport"]
    m1["CayleyIntegrality"]
    m2["CayleySupport"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Orbits.IntegralSupport](../../Statements/Orbits/IntegralSupport.lean) · [TestFunctionBounds.CayleyIntegrality](CayleyIntegrality.lean) · [TestFunctionBounds.CayleySupport](CayleySupport.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertPlace.lean](InertPlace.lean) | — | [<code>test_bdd</code>](InertPlace.lean#L65) | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) |
| [CayleyIntegrality.lean](CayleyIntegrality.lean) | — | [<code>integral</code>](CayleyIntegrality.lean#L66) | [Orbits/IntegralSupport](../../Statements/Orbits/IntegralSupport.lean) |
| [CayleySupport.lean](CayleySupport.lean) | — | [<code>cayley_support_holds</code>](CayleySupport.lean#L8) | [CayleyIntegrality](CayleyIntegrality.lean) |
| [LocalBoundedness.lean](LocalBoundedness.lean) | — | [<code>bddLoc_holds</code>](LocalBoundedness.lean#L33) | [InertPlace](InertPlace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalKernels/AdelicToLocalBounds](../../Statements/LocalKernels/AdelicToLocalBounds.lean) → [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) |
| AutomorphicForms | 1 | [ThetaSpectralDecomposition/LocalComponentsAction](../../AutomorphicForms/ThetaSpectralDecomposition/LocalComponentsAction.lean) → [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) |
| PadicGroups | 1 | [UnramifiedTestFunctions/InertLocalField](../../PadicGroups/UnramifiedTestFunctions/InertLocalField.lean) → [TestFunctionBounds/InertPlace](InertPlace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) → [LocalFactors/UnitaryCharacter](../../LFunctions/LocalFactors/UnitaryCharacter.lean) |
| SolubleLayers | 1 | [TestFunctionBounds/CayleySupport](CayleySupport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| SplitTestFunctions | 1 | [TestFunctionBounds/LocalBoundedness](LocalBoundedness.lean) → [SplitTestFunctions/UnitShell](../SplitTestFunctions/UnitShell.lean) |
