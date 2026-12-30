# Quadratic Error Bounds Cost

[Project guide](../../../../README.md) · [Up to Polarisation](../README.md)

<code>GaussianModel.TensorProducts.Polarisation.QuadraticErrorBoundsCost</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 888 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 1 inductive, 120 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [TensorProducts/WeilInequality/Defs](../../WeilInequality/Defs.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticErrorBoundsCost/Defs](Defs.lean) → [WeilInequality/Defs](../../WeilInequality/Defs.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `effective_le`

In this directory, [QuadraticErrorBoundsCost.NegligibleClasses](NegligibleClasses.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \rbrace$

The conclusion is

$$
\mathsf{effective} \thinspace H \le \mathsf{monomials} \thinspace H \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem effective_le
    {S} :
    effective H ≤ monomials H S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["NegligibleClasses"]
    m2["Main"]
    m3["Sign"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[QuadraticErrorBoundsCost.Basic](Basic.lean) · [QuadraticErrorBoundsCost.NegligibleClasses](NegligibleClasses.lean) · [QuadraticErrorBoundsCost.Main](Main.lean) · [Polarisation.Sign](../Sign.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Based</code>](Defs.lean#L16) | — | [LocalCalculus/NegligibleClasses](../../LocalCalculus/NegligibleClasses.lean) |
| [Rules.lean](Rules.lean) | — | [<code>linear</code>](Rules.lean#L184) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>power</code>](Basic.lean#L14) | [<code>plain</code>](Basic.lean#L171) | [Rules](Rules.lean) |
| [BaseFactorTerms.lean](BaseFactorTerms.lean) | [<code>Lin</code>](BaseFactorTerms.lean#L20) | [<code>of_admits</code>](BaseFactorTerms.lean#L106) | [Basic](Basic.lean) |
| [Errors.lean](Errors.lean) | [<code>growth</code>](Errors.lean#L65) | [<code>price_exists_negligible_errorBound</code>](Errors.lean#L68) | [Basic](Basic.lean) |
| [NegligibleClasses.lean](NegligibleClasses.lean) | [<code>Beyond</code>](NegligibleClasses.lean#L14) | [<code>exists_dominated</code>](NegligibleClasses.lean#L131) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>ErrorTendsToZero</code>](Main.lean#L20) | [<code>exists_sign</code>](Main.lean#L57) | [NegligibleClasses](NegligibleClasses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 1 | [Base/Fibres](../../Base/Fibres.lean) → [QuadraticErrorBoundsCost/Rules](Rules.lean) |
| Defs.lean | 1 | [Polarisation/Defs](../Defs.lean) → [QuadraticErrorBoundsCost/Defs](Defs.lean) |
| DominatedProducts.lean | 1 | [Polarisation/DominatedProducts](../DominatedProducts.lean) → [QuadraticErrorBoundsCost/Defs](Defs.lean) |
| LocalCalculus | 1 | [LocalCalculus/NegligibleClasses](../../LocalCalculus/NegligibleClasses.lean) → [QuadraticErrorBoundsCost/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbstractStatement.lean | 1 | [QuadraticErrorBoundsCost/Defs](Defs.lean) → [Polarisation/AbstractStatement](../AbstractStatement.lean) |
| Scales.lean | 1 | [QuadraticErrorBoundsCost/Rules](Rules.lean) → [Polarisation/Scales](../Scales.lean) |
| Sign.lean | 1 | [QuadraticErrorBoundsCost/Main](Main.lean) → [Polarisation/Sign](../Sign.lean) |
| Stumps | 1 | [QuadraticErrorBoundsCost/Rules](Rules.lean) → [Stumps/DivisorAction](../Stumps/DivisorAction.lean) |
| WeilInequality | 1 | [QuadraticErrorBoundsCost/Defs](Defs.lean) → [WeilInequality/Defs](../../WeilInequality/Defs.lean) |
