# Kernel

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.Kernel</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 26 def, 2 structure, 1 abbrev, 3 instance, 120 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [Operators/LocalMeasure/WittCoefficients](../../../../AllFields/EveryField/Operators/LocalMeasure/WittCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Kernel/Dual](Dual.lean) → [LocalMeasure/WittCoefficients](../../../../AllFields/EveryField/Operators/LocalMeasure/WittCoefficients.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_radius`

In this directory, [Kernel.Factorisation](Factorisation.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsCc} \thinspace \Psi )$

The conclusion is

$$
\exists r \gt 0 , \forall x \thinspace y , \mathsf{dist} \thinspace x \thinspace y \le r \to \Psi \thinspace x = \Psi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_radius
    (h : IsCc Ψ) :
    ∃ r > 0, ∀ x y, dist x y ≤ r → Ψ x = Ψ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Factorisation"]
    m2["Fractions"]
    m3["Schwartz"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocalModel.Defs](../../LocalModel/Defs.lean) · [Kernel.Factorisation](Factorisation.lean) · [Kernel.Fractions](Fractions.lean) · [Kernel.Schwartz](Schwartz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorisation.lean](Factorisation.lean) | [<code>fac</code>](Factorisation.lean#L9) | [<code>mem_span_ind</code>](Factorisation.lean#L82) | [LocalModel/Defs](../../LocalModel/Defs.lean) |
| [RelativeCochains.lean](RelativeCochains.lean) | [<code>Eqv</code>](RelativeCochains.lean#L65) | [<code>Eqv.hyper</code>](RelativeCochains.lean#L177) | [ZetaOperator/HyperplanesGeneralPosition](../HyperplanesGeneralPosition.lean) |
| [Dual.lean](Dual.lean) | [<code>Dual</code>](Dual.lean#L42) | [<code>ev_smul</code>](Dual.lean#L105) | [LocalModel/Action](../../LocalModel/Action.lean) |
| [Schwartz.lean](Schwartz.lean) | [<code>lat</code>](Schwartz.lean#L13) | [<code>exists_box</code>](Schwartz.lean#L75) | [Factorisation](Factorisation.lean) |
| [Fractions.lean](Fractions.lean) | [<code>Data</code>](Fractions.lean#L43) | [<code>eq_zero</code>](Fractions.lean#L162) | [Dual](Dual.lean) |
| [Value.lean](Value.lean) | [<code>sqf</code>](Value.lean#L17) | [<code>sczechCocycle_closed</code>](Value.lean#L212) | [Fractions](Fractions.lean) |
| [Main.lean](Main.lean) | [<code>lift</code>](Main.lean#L12) | [<code>isKernel_dil</code>](Main.lean#L64) | [Value](Value.lean) |
| [Coboundary.lean](Coboundary.lean) | [<code>Compares</code>](Coboundary.lean#L56) | [<code>compares</code>](Coboundary.lean#L129) | [Main](Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticFunctions | 3 | [EllipticFunctions/TraceDuality](../EllipticFunctions/TraceDuality.lean) → [Kernel/Value](Value.lean) |
| LocalModel | 3 | [LocalModel/Action](../../LocalModel/Action.lean) → [Kernel/Dual](Dual.lean) |
| KernelDefs.lean | 2 | [ZetaOperator/KernelDefs](../KernelDefs.lean) → [Kernel/Dual](Dual.lean) |
| ZetaCocycles | 2 | [KroneckerCocycle/Equivariant](../../../ZetaCocycles/KroneckerCocycle/Equivariant.lean) → [Kernel/Coboundary](Coboundary.lean) |
| HyperplanesGeneralPosition.lean | 1 | [ZetaOperator/HyperplanesGeneralPosition](../HyperplanesGeneralPosition.lean) → [Kernel/RelativeCochains](RelativeCochains.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Kernel/Dual](Dual.lean) → [LocalMeasure/WittCoefficients](../../../../AllFields/EveryField/Operators/LocalMeasure/WittCoefficients.lean) |
| AllFieldsProofs | 2 | [Kernel/Dual](Dual.lean) → [FourierRiemannSums/Estimates](../../../../AllFieldsProofs/Operators/FourierRiemannSums/Estimates.lean) |
| Deuring.lean | 1 | [Kernel/Dual](Dual.lean) → [ZetaOperator/Deuring](../Deuring.lean) |
| ExistenceLemmas.lean | 1 | [Kernel/Dual](Dual.lean) → [ZetaOperator/ExistenceLemmas](../ExistenceLemmas.lean) |
| Kernel.lean | 1 | [Kernel/Coboundary](Coboundary.lean) → [ZetaOperator/Kernel](../Kernel.lean) |
