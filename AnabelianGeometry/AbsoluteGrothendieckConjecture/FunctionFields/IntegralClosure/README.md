# Integral Closure

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.IntegralClosure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 308 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [IntegralBasis](IntegralBasis.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/IntegralClosure](../IntegralClosure.lean). Follow that import in reverse to see the surrounding argument.

[IntegralClosure/IntegralBasis](IntegralBasis.lean) → [FunctionFields/IntegralClosure](../IntegralClosure.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisor_le_of_forall_le`

In this directory, [IntegralClosure.StrongApproximation](StrongApproximation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \thinspace E : \mathsf{Dv} \thinspace k \thinspace F \rbrace$

- $( h : \forall V : \mathsf{Place} \thinspace k \thinspace F , D \thinspace V \le E \thinspace V )$

The conclusion is

$$
D \le E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_le_of_forall_le
    {D E : Dv k F}
    (h : ∀ V : Place k F, D V ≤ E V) :
    D ≤ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumOfRiemannRochSpaces"]
    m1["StrongApproximation"]
    m2["IntegralClosure"]
    m3["PolesByResidues"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IntegralClosure.SumOfRiemannRochSpaces](SumOfRiemannRochSpaces.lean) · [IntegralClosure.StrongApproximation](StrongApproximation.lean) · [FunctionFields.IntegralClosure](../IntegralClosure.lean) · [Traces.PolesByResidues](../Traces/PolesByResidues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>exists_integral_basis_regularOffInfinity</code>](IntegralBasis.lean#L47) | [FunctionFields/TraceStatements](../TraceStatements.lean) |
| [SumOfRiemannRochSpaces.lean](SumOfRiemannRochSpaces.lean) | — | [<code>riemannRochSpace_sup_of_deg_inf_ge</code>](SumOfRiemannRochSpaces.lean#L46) | [FunctionFields/TraceStatements](../TraceStatements.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | — | [<code>strong_approximation_off_infinity</code>](StrongApproximation.lean#L37) | [SumOfRiemannRochSpaces](SumOfRiemannRochSpaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch.lean | 2 | [FunctionFields/RiemannRoch](../RiemannRoch.lean) → [IntegralClosure/IntegralBasis](IntegralBasis.lean) |
| TraceStatements.lean | 2 | [FunctionFields/TraceStatements](../TraceStatements.lean) → [IntegralClosure/IntegralBasis](IntegralBasis.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralClosure.lean | 2 | [IntegralClosure/IntegralBasis](IntegralBasis.lean) → [FunctionFields/IntegralClosure](../IntegralClosure.lean) |
| HodgeTateWeights | 1 | [IntegralClosure/SumOfRiemannRochSpaces](SumOfRiemannRochSpaces.lean) → [FixedFieldTower/SeparatingCharacters](../../HodgeTateWeights/FixedFieldTower/SeparatingCharacters.lean) |
| ProPGrothendieckConjecture | 1 | [IntegralClosure/SumOfRiemannRochSpaces](SumOfRiemannRochSpaces.lean) → [Part05/Part17](../../../ProPGrothendieckConjecture/Curves/Part05/Part17.lean) |
