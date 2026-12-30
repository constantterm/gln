# Generic Prime

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime</code>

**Scope.** 4 local files, 94 Lean files including subdirectories, 10,537 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 110 def, 49 structure, 1 inductive, 16 abbrev, 2 instance, 808 theorem.

## Reading path

One exit from this directory is [IntegralTraces](IntegralTraces.lean), imported by [Assembly/Purity/AllPrimes](../Assembly/Purity/AllPrimes.lean). Follow that import in reverse to see the surrounding argument.

[GenericPrime/IntegralTraces](IntegralTraces.lean) → [Purity/AllPrimes](../Assembly/Purity/AllPrimes.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_below`

In this subtree, [Arithmetic.CommonPrimePowers](Arithmetic/CommonPrimePowers.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace q \rbrace$

The conclusion is

$$
q \in \mathsf{below} \thinspace X \leftrightarrow \mathsf{log} \thinspace q \le X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_below
    {X q} :
    q ∈ below X ↔ log q ≤ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mertens"]
    m1["CommonPrimePowers"]
    m2["Sweeps"]
    m3["Heights"]
    m4["LargePoles"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RiemannZeta.Mertens](../../Foundations/Zeros/RiemannZeta/Mertens.lean) · [Arithmetic.CommonPrimePowers](Arithmetic/CommonPrimePowers.lean) · [Integrality.Sweeps](../IsolatedValues/Poles/Integrality/Sweeps.lean) · [Jumps.Heights](../IsolatedValues/Poles/Jumps/Heights.lean) · [Arithmetic.LargePoles](Arithmetic/LargePoles.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Arithmetic](Arithmetic/README.md) | 7 | [<code>isTamed</code>](Arithmetic/Main.lean#L79) |
| [CellTests](CellTests/README.md) | 8 | [<code>strength_le_add_of_isTest</code>](CellTests/Main.lean#L53) |
| [Descent](Descent/README.md) | 14 | [<code>descends</code>](Descent/Main.lean#L99) |
| [Fibre](Fibre/README.md) | 3 | [<code>Fitted.meets</code>](Fibre/IndependentGenericPrimes.lean#L71) |
| [Fit](Fit/README.md) | 6 | [<code>of_mem_window</code>](Fit/Defs.lean#L18) |
| [GenericPrime](GenericPrime/README.md) | 14 | [<code>eventually_large</code>](GenericPrime/WindowWeight.lean#L47) |
| [Marks](Marks/README.md) | 11 | [<code>marksTwist</code>](Marks/Main.lean#L55) |
| [Probability](Probability/README.md) | 2 | [<code>dilute_neg</code>](Probability/MeanOfCopies.lean#L121) |
| [Strips](Strips/README.md) | 3 | [<code>exists_twists_isTest</code>](Strips/Main.lean#L51) |
| [TwistedFlags](TwistedFlags/README.md) | 3 | [<code>twisted</code>](TwistedFlags/Main.lean#L31) |
| [TwistedTests](TwistedTests/README.md) | 12 | [<code>testFunctionsTwist_of_isPolynomial</code>](TwistedTests/Main.lean#L13) |
| [Words](Words/README.md) | 7 | [<code>eventually_families</code>](Words/Main.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsStage</code>](Defs.lean#L8) | — | [Integrality/Lemmas](../IsolatedValues/Poles/Integrality/Lemmas.lean) |
| [Twist.lean](Twist.lean) | [<code>markVar</code>](Twist.lean#L10) | — | [CostFunction/Defs](../CostFunction/Defs.lean) |
| [IntegralTraces.lean](IntegralTraces.lean) | — | [<code>_root_.FiniteCoverTheory.Plane.isTamed_of_integral</code>](IntegralTraces.lean#L37) | [IsolatedValues/Main](../IsolatedValues/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Plane.isTamed</code>](Main.lean#L11) | [IntegralTraces](IntegralTraces.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 37 | [CostFunction/Main](../CostFunction/Main.lean) → [GenericPrime/Main](Main.lean) |
| IsolatedValues | 36 | [IsolatedValues/Main](../IsolatedValues/Main.lean) → [GenericPrime/IntegralTraces](IntegralTraces.lean) |
| Probes | 10 | [Probes/Crossing](../Probes/Crossing.lean) → [CellTests/DigitRemoval](CellTests/DigitRemoval.lean) |
| Entropy | 7 | [Entropy/Defs](../Entropy/Defs.lean) → [Descent/CommonFlag](Descent/CommonFlag.lean) |
| Foundations | 5 | [Flags/Basic](../../Foundations/Existence/Flags/Basic.lean) → [GenericPrime/BoxSteps](GenericPrime/BoxSteps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [GenericPrime/IntegralTraces](IntegralTraces.lean) → [Purity/AllPrimes](../Assembly/Purity/AllPrimes.lean) |
