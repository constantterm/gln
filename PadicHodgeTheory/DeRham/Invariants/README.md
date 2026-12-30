# Invariants

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.Invariants</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,658 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 13 def, 151 theorem.

## Reading path

One exit from this directory is [AxSenTate](AxSenTate.lean), imported by [DeRham/TateSen/IntervalConditions](../TateSen/IntervalConditions.lean). Follow that import in reverse to see the surrounding argument.

[Invariants/AxSenTate](AxSenTate.lean) → [TateSen/IntervalConditions](../TateSen/IntervalConditions.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_frob_eq`

In this directory, [Invariants.IntegralFractions](IntegralFractions.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbf{N1} \thinspace p \rbrace$

$$
( h : b \in \mathsf{AI}_{0} \thinspace p )
$$

Here $\mathbf{N1}$ denotes `ExtendedRobbaInterval`.

The conclusion is

$$
\exists c \in \mathsf{AI}_{0} \thinspace p , \mathsf{frob} \thinspace p \thinspace c = \mathsf{res} \thinspace p \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frob_eq
    {b : ExtendedRobbaInterval p}
    (h : b ∈ AI₀ p) :
    ∃ c ∈ AI₀ p, frob p c = res p b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AxSenTate"]
    m1["IntegralFractions"]
    m2["UnitsAndDeterminants"]
    m3["InvariantWittVectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Invariants.AxSenTate](AxSenTate.lean) · [Invariants.IntegralFractions](IntegralFractions.lean) · [Invariants.UnitsAndDeterminants](UnitsAndDeterminants.lean) · [Invariants.InvariantWittVectors](InvariantWittVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hilbert90Finite.lean](Hilbert90Finite.lean) | — | [<code>basis_mod</code>](Hilbert90Finite.lean#L96) | [Tilt/CyclotomicGaloisGroup](../Tilt/CyclotomicGaloisGroup.lean) |
| [UnitsAndDeterminants.lean](UnitsAndDeterminants.lean) | — | [<code>norm_det_sub_le</code>](UnitsAndDeterminants.lean#L121) | [Hilbert90Finite](Hilbert90Finite.lean) |
| [Hilbert90.lean](Hilbert90.lean) | [<code>repIn</code>](Hilbert90.lean#L18) | [<code>exists_invariant_basis</code>](Hilbert90.lean#L147) | [UnitsAndDeterminants](UnitsAndDeterminants.lean) |
| [AxSenTate.lean](AxSenTate.lean) | [<code>ainfInvariants₂</code>](AxSenTate.lean#L49) | [<code>mem_cyclotomicLimit_iff_fixed</code>](AxSenTate.lean#L402) | [Hilbert90](Hilbert90.lean) |
| [IntegralFractions.lean](IntegralFractions.lean) | [<code>AI₀</code>](IntegralFractions.lean#L15) | [<code>exists_frob_eq</code>](IntegralFractions.lean#L134) | [AxSenTate](AxSenTate.lean) |
| [InvariantWittVectors.lean](InvariantWittVectors.lean) | [<code>Lam₀</code>](InvariantWittVectors.lean#L14) | [<code>mem_integralIntervalSubring_of_mul_eq_one</code>](InvariantWittVectors.lean#L220) | [IntegralFractions](IntegralFractions.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | [<code>starAction'</code>](IntegralBasis.lean#L75) | [<code>exists_invariant_basis_integralIntervalSubring₂</code>](IntegralBasis.lean#L126) | [InvariantWittVectors](InvariantWittVectors.lean) |
| [IntegralInvariants.lean](IntegralInvariants.lean) | [<code>FinLevel</code>](IntegralInvariants.lean#L13) | [<code>mem_closure_of_integral_of_invariant</code>](IntegralInvariants.lean#L131) | [InvariantWittVectors](InvariantWittVectors.lean) |
| [IntegralRing.lean](IntegralRing.lean) | [<code>IntegralIntervalSubring</code>](IntegralRing.lean#L16) | [<code>exists_invariant_basis_integralIntervalSubring</code>](IntegralRing.lean#L91) | [IntegralInvariants](IntegralInvariants.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RobbaRings | 2 | [RobbaRings/Action](../RobbaRings/Action.lean) → [Invariants/Hilbert90](Hilbert90.lean) |
| TateSen | 2 | [TateSen/Matrices](../TateSen/Matrices.lean) → [Invariants/Hilbert90](Hilbert90.lean) |
| Tilt | 2 | [Tilt/CyclotomicGaloisGroup](../Tilt/CyclotomicGaloisGroup.lean) → [Invariants/Hilbert90](Hilbert90.lean) |
| Cyclotomic | 1 | [Cyclotomic/Fields](../Cyclotomic/Fields.lean) → [Invariants/AxSenTate](AxSenTate.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Invariants/UnitsAndDeterminants](UnitsAndDeterminants.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSen | 5 | [Invariants/AxSenTate](AxSenTate.lean) → [TateSen/IntervalConditions](../TateSen/IntervalConditions.lean) |
| PeriodRings | 2 | [Invariants/Hilbert90](Hilbert90.lean) → [PeriodRings/Descent](../PeriodRings/Descent.lean) |
