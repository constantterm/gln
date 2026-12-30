# Roots

[Project guide](../../../../../README.md) · [Up to FunctionWithPoles](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.FunctionWithPoles.Roots</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,313 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 8 structure, 11 abbrev, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraicity/FunctionWithPoles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `errors`

In this directory, [Roots.NearlyPrimaryMarking](NearlyPrimaryMarking.lean#L36) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt \varepsilon \cdot L . \mu \land 1000 \cdot ( \varepsilon \cdot L . \mu ) \le L . \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem errors :
    0 < ε * L.μ ∧ 1000 * (ε * L.μ) ≤ L.μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chains"]
    m1["NearlyPrimaryMarking"]
    m2["Defs"]
    m3["SuitablePrimes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Roots.Chains](Chains.lean) · [Roots.NearlyPrimaryMarking](NearlyPrimaryMarking.lean) · [FunctionWithPoles.Defs](../Defs.lean) · [Roots.SuitablePrimes](SuitablePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelLemmaPolynomials.lean](SiegelLemmaPolynomials.lean) | [<code>Bounded</code>](SiegelLemmaPolynomials.lean#L9) | [<code>Bounded.exists_factors</code>](SiegelLemmaPolynomials.lean#L181) | <code>Mathlib</code> |
| [CyclicQuotients.lean](CyclicQuotients.lean) | [<code>Model.Quot</code>](CyclicQuotients.lean#L21) | [<code>gap_le_image</code>](CyclicQuotients.lean#L154) | [NoiseCalculus/Main](../../NoiseCalculus/Main.lean) |
| [Chains.lean](Chains.lean) | [<code>Rel</code>](Chains.lean#L9) | [<code>gap_le_image</code>](Chains.lean#L152) | [CyclicQuotients](CyclicQuotients.lean) |
| [TamePolynomials.lean](TamePolynomials.lean) | [<code>Fits</code>](TamePolynomials.lean#L10) | [<code>RootsAt.real</code>](TamePolynomials.lean#L111) | [Chains](Chains.lean) |
| [NearlyPrimaryMarking.lean](NearlyPrimaryMarking.lean) | [<code>Fine</code>](NearlyPrimaryMarking.lean#L10) | [<code>exists_wide</code>](NearlyPrimaryMarking.lean#L181) | [Chains](Chains.lean) |
| [SuitablePrimes.lean](SuitablePrimes.lean) | [<code>Fine.Pole</code>](SuitablePrimes.lean#L24) | [<code>ae_value</code>](SuitablePrimes.lean#L202) | [NearlyPrimaryMarking](NearlyPrimaryMarking.lean) |
| [Main.lean](Main.lean) | — | [<code>rootsTheorem</code>](Main.lean#L155) | [SuitablePrimes](SuitablePrimes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [FunctionWithPoles/Defs](../Defs.lean) → [Roots/NearlyPrimaryMarking](NearlyPrimaryMarking.lean) |
| NoiseCalculus | 1 | [NoiseCalculus/Main](../../NoiseCalculus/Main.lean) → [Roots/CyclicQuotients](CyclicQuotients.lean) |
| TameNumbers | 1 | [TameNumbers/Main](../../TameNumbers/Main.lean) → [Roots/CyclicQuotients](CyclicQuotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Roots/Main](Main.lean) → [FunctionWithPoles/Main](../Main.lean) |
