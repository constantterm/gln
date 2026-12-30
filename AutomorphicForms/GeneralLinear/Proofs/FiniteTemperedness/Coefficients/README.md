# Coefficients

[Project guide](../../../../../README.md) · [Up to FiniteTemperedness](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FiniteTemperedness.Coefficients</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 280 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Wl_ne_zero_of_ne_zero`

In this directory, [Coefficients.OpenStabilizer](OpenStabilizer.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{clsp} : \mathbf{N1} . \mathbf{N2} )$

- $( \mathsf{co1} : \mathbf{N3} . \mathbf{N4} )$

- $( \mathsf{co4} : \mathbf{N3} . \mathbf{N5} )$

- $( \mathsf{cusp} : \mathsf{AdelicAnalysis} . \mathbf{N6} )$

- $\lbrace f : \mathsf{Form} \thinspace k \rbrace$

- $\lbrace \psi \rbrace$

- $( h \psi : \mathbf{N7} \thinspace f \thinspace \psi )$

- $( u : \mathsf{spn} \thinspace \lbrace v \rbrace \thinspace \psi )$

- $( \mathsf{hu} : u \ne 0 )$

Here $\mathbf{N1}$ denotes `LocalZetaFunction`, $\mathbf{N2}$ denotes `ClassClosedUnderSpan`, $\mathbf{N3}$ denotes `MirabolicExpansion`, $\mathbf{N4}$ denotes `St_co1`, $\mathbf{N5}$ denotes `CoefficientFourierRelation`, $\mathbf{N6}$ denotes `St_cusp`, $\mathbf{N7}$ denotes `InCuspidalClass`, $\mathbf{N8}$ denotes `WhittakerLinearMap`.

The conclusion is

$$
\mathbf{N8} \thinspace \mathsf{clsp} \thinspace \mathsf{co1} \thinspace v \thinspace h \psi \thinspace u \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Wl_ne_zero_of_ne_zero
    (clsp : LocalZetaFunction.ClassClosedUnderSpan)
    (co1 : MirabolicExpansion.St_co1)
    (co4 : MirabolicExpansion.CoefficientFourierRelation)
    (cusp : AdelicAnalysis.St_cusp)
    {f : Form k}
    {ψ}
    (hψ : InCuspidalClass f ψ)
    (u : spn {v} ψ)
    (hu : u ≠ 0) :
    WhittakerLinearMap clsp co1 v hψ u ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallCongruenceSubgroups"]
    m1["OpenStabilizer"]
    m2["Statement"]
    m3["ColumnAverage<br/>Equivariance"]
    m4["Bound"]
    m5["LocalMatrixCoefficient"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Coefficients.SmallCongruenceSubgroups](SmallCongruenceSubgroups.lean) · [Coefficients.OpenStabilizer](OpenStabilizer.lean) · [PoincareParseval.Statement](../../../PoincareParseval/Statement.lean) · [TestVector.ColumnAverageEquivariance](../../EigenvectorFromZeros/TestVector/ColumnAverageEquivariance.lean) · [Coefficients.Bound](Bound.lean) · [BoundedCoefficients.LocalMatrixCoefficient](../../BoundedCoefficients/LocalMatrixCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallCongruenceSubgroups.lean](SmallCongruenceSubgroups.lean) | — | [<code>kl_small</code>](SmallCongruenceSubgroups.lean#L97) | [HarishChandraFunction/CartanSizeBound](../../HarishChandraFunction/CartanSizeBound.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | [<code>WhittakerLinearMap</code>](OpenStabilizer.lean#L25) | [<code>stab</code>](OpenStabilizer.lean#L67) | [SmallCongruenceSubgroups](SmallCongruenceSubgroups.lean) |
| [Bound.lean](Bound.lean) | — | [<code>core</code>](Bound.lean#L11) | [OpenStabilizer](OpenStabilizer.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Bound](Bound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 1 | [TestVector/ColumnAverageEquivariance](../../EigenvectorFromZeros/TestVector/ColumnAverageEquivariance.lean) → [Coefficients/OpenStabilizer](OpenStabilizer.lean) |
| FiniteTemperedness | 1 | [FiniteTemperedness/Statement](../../../FiniteTemperedness/Statement.lean) → [Coefficients/SmallCongruenceSubgroups](SmallCongruenceSubgroups.lean) |
| HarishChandraFunction | 1 | [HarishChandraFunction/CartanSizeBound](../../HarishChandraFunction/CartanSizeBound.lean) → [Coefficients/SmallCongruenceSubgroups](SmallCongruenceSubgroups.lean) |
| PoincareParseval | 1 | [PoincareParseval/Statement](../../../PoincareParseval/Statement.lean) → [Coefficients/OpenStabilizer](OpenStabilizer.lean) |
| RecurrencesAndSeparation | 1 | [LocalGroups/CongruenceSubgroup](../../RecurrencesAndSeparation/LocalGroups/CongruenceSubgroup.lean) → [Coefficients/OpenStabilizer](OpenStabilizer.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedCoefficients | 2 | [Coefficients/Bound](Bound.lean) → [BoundedCoefficients/MatrixCoefficientBound](../../BoundedCoefficients/MatrixCoefficientBound.lean) |
| EveryPlace | 1 | [Coefficients/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
