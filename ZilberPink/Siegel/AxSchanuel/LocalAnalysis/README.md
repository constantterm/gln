# Local Analysis

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.LocalAnalysis</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 679 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [InjectiveDerivative](InjectiveDerivative.lean), imported by [Siegel/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalAnalysis/InjectiveDerivative](InjectiveDerivative.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deriv_deriv_nonpos_of_isLocalMax`

In this directory, [LocalAnalysis.SecondDerivative](SecondDerivative.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{R} \to \mathbb{R} )$

- $( \mathsf{hc} : \mathsf{ContinuousAt} \thinspace g \thinspace 0 )$

- $( \mathsf{hg} : \mathsf{IsLocalMax} \thinspace g \thinspace 0 )$

The conclusion is

$$
\mathsf{deriv} \thinspace ( \mathsf{deriv} \thinspace g ) \thinspace 0 \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deriv_deriv_nonpos_of_isLocalMax
    (g : ℝ → ℝ)
    (hc : ContinuousAt g 0)
    (hg : IsLocalMax g 0) :
    deriv (deriv g) 0 ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["SecondDerivative"]
    m2["Assembly.Main"]
    m3["OptimalSubvarieties.Main"]
    m4["ComplexStructure"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.Part01](../Statements/Part01.lean) · [LocalAnalysis.SecondDerivative](SecondDerivative.lean) · [Assembly.Main](../../Assembly/Main.lean) · [OptimalSubvarieties.Main](../../../SiegelEffective/OptimalSubvarieties/Main.lean) · [SiegelSpace.ComplexStructure](../Lemmas/SiegelSpace/ComplexStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differentiability.lean](Differentiability.lean) | — | [<code>U2_of_holds</code>](Differentiability.lean#L156) | [Statements/Part01](../Statements/Part01.lean) |
| [InjectiveDerivative.lean](InjectiveDerivative.lean) | — | [<code>C0_holds</code>](InjectiveDerivative.lean#L59) | [Statements/Part01](../Statements/Part01.lean) |
| [LineRestriction.lean](LineRestriction.lean) | [<code>LineRestrictionPolynomial</code>](LineRestriction.lean#L6) | [<code>nonvanishing_locus_connected</code>](LineRestriction.lean#L19) | [Statements/Part01](../Statements/Part01.lean) |
| [SecondDerivative.lean](SecondDerivative.lean) | — | [<code>schwarzPick_upperHalfPlane_bounds</code>](SecondDerivative.lean#L228) | [Statements/Part01](../Statements/Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/Part01](../Statements/Part01.lean) → [LocalAnalysis/InjectiveDerivative](InjectiveDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LocalAnalysis/InjectiveDerivative](InjectiveDerivative.lean) → [Assembly/Main](../../Assembly/Main.lean) |
