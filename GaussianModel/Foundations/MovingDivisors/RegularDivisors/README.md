# Regular Divisors

[Project guide](../../../../README.md) · [Up to MovingDivisors](../README.md)

<code>GaussianModel.Foundations.MovingDivisors.RegularDivisors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 704 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 instance, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/MovingDivisors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularDivisors/Main](Main.lean) → [MovingDivisors/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `van_cases`

In this directory, [RegularDivisors.Sections](Sections.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( J )$

The conclusion is

$$
( \forall k , \sigma . \mathsf{van} \thinspace k \thinspace J = \top ) \lor \exists I , ( \forall n , \sigma . \mathsf{Dom} \thinspace ( I \thinspace n ) ) \land \mathsf{TendsTo} \thinspace I \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_cases
    (J) :
    (∀ k, σ.van k J = ⊤) ∨ ∃ I, (∀ n, σ.Dom (I n)) ∧ TendsTo I J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Operations"]
    m1["Sections"]
    m2["Basic"]
    m3["Length"]
    m4["Main"]
    m5["RegularSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RegularDivisors.Operations](Operations.lean) · [RegularDivisors.Sections](Sections.lean) · [RiemannRoch.Basic](../../RiemannRoch/Basic.lean) · [RegularDivisors.Length](Length.lean) · [BoxFunction.Main](../../Integers/BoxFunction/Main.lean) · [Curve.RegularSections](../../CurveSquare/Curve/RegularSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneReduction.lean](RankOneReduction.lean) | — | [<code>hiddenPart_pack_sheaf</code>](RankOneReduction.lean#L65) | [Places/Basic](../../Places/Basic.lean) |
| [Convergence.lean](Convergence.lean) | [<code>waste</code>](Convergence.lean#L19) | [<code>tendsTo_iff_cork_hid_deviation</code>](Convergence.lean#L100) | [MovingDivisors/Defs](../Defs.lean) |
| [Operations.lean](Operations.lean) | — | [<code>sup_inf</code>](Operations.lean#L43) | [Convergence](Convergence.lean) |
| [Quantile.lean](Quantile.lean) | [<code>margin</code>](Quantile.lean#L26) | [<code>regularLaws</code>](Quantile.lean#L180) | [Operations](Operations.lean) |
| [Sections.lean](Sections.lean) | — | [<code>excess_vanishing_le_integral</code>](Sections.lean#L100) | [Operations](Operations.lean) |
| [Length.lean](Length.lean) | — | [<code>layer</code>](Length.lean#L89) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | — | — | [Length](Length.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 2 | [Places/Basic](../../Places/Basic.lean) → [RegularDivisors/Convergence](Convergence.lean) |
| RiemannRoch | 2 | [RiemannRoch/Basic](../../RiemannRoch/Basic.lean) → [RegularDivisors/Sections](Sections.lean) |
| Defs.lean | 1 | [MovingDivisors/Defs](../Defs.lean) → [RegularDivisors/Convergence](Convergence.lean) |
| Sites | 1 | [Sites/Packing](../../Sites/Packing.lean) → [RegularDivisors/RankOneReduction](RankOneReduction.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RegularDivisors/RankOneReduction](RankOneReduction.lean) → [CompleteSystems/LatticeSubsystemFactor](../../../MaassForms/Descent/CompleteSystems/LatticeSubsystemFactor.lean) |
| CurveSquare | 3 | [RegularDivisors/RankOneReduction](RankOneReduction.lean) → [Curve/RegularSections](../../CurveSquare/Curve/RegularSections.lean) |
| Integers | 3 | [RegularDivisors/Main](Main.lean) → [Integers/Main](../../Integers/Main.lean) |
| CodesAndCurves | 2 | [RegularDivisors/Main](Main.lean) → [Rigidity/Main](../../CodesAndCurves/Rigidity/Main.lean) |
| Kernel.lean | 2 | [RegularDivisors/Convergence](Convergence.lean) → [MovingDivisors/Kernel](../Kernel.lean) |
