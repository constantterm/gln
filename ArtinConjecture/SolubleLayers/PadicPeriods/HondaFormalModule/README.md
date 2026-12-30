# Honda Formal Module

[Project guide](../../../../README.md) · [Up to PadicPeriods](../README.md)

<code>ArtinConjecture.SolubleLayers.PadicPeriods.HondaFormalModule</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,254 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 6 structure, 1 inductive, 2 abbrev, 10 instance, 144 theorem.

## Reading path

One exit from this directory is [UniversalCover](UniversalCover.lean), imported by [SolubleLayers/ClassicalTheorems/LubinTate](../../ClassicalTheorems/LubinTate.lean). Follow that import in reverse to see the surrounding argument.

[HondaFormalModule/UniversalCover](UniversalCover.lean) → [ClassicalTheorems/LubinTate](../../ClassicalTheorems/LubinTate.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cover`

In this directory, [HondaFormalModule.UniversalCover](UniversalCover.lean#L143) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h7} : 7 \le p )$

The conclusion is

$$
\exists L : \mathsf{Cover} \thinspace B \thinspace f \thinspace \kappa , L . \tau_{0} = D . \tau_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cover
    (h7 : 7 ≤ p) :
    ∃ L : Cover B f κ, L.τ₀ = D.τ₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tilt"]
    m1["UniversalCover"]
    m2["Weil"]
    m3["MemLp"]
    m4["LubinTate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HondaFormalModule.Tilt](Tilt.lean) · [HondaFormalModule.UniversalCover](UniversalCover.lean) · [HondaFormalModule.Weil](Weil.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ClassicalTheorems.LubinTate](../../ClassicalTheorems/LubinTate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialApproximation.lean](PolynomialApproximation.lean) | [<code>Base</code>](PolynomialApproximation.lean#L59) | [<code>honda_law_eq_add_mod</code>](PolynomialApproximation.lean#L173) | <code>Mathlib</code> |
| [Points.lean](Points.lean) | [<code>IntegralType</code>](Points.lean#L27) | [<code>norm_sub</code>](Points.lean#L192) | [PolynomialApproximation](PolynomialApproximation.lean) |
| [CartierDuality.lean](CartierDuality.lean) | [<code>IsIntegralPolynomialLimit</code>](CartierDuality.lean#L8) | [<code>exists_char</code>](CartierDuality.lean#L136) | [Points](Points.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>Mixed</code>](Logarithm.lean#L12) | [<code>Mixed.nonempty_tower</code>](Logarithm.lean#L131) | [Points](Points.lean) |
| [Tilt.lean](Tilt.lean) | [<code>SharpCongruentModP</code>](Tilt.lean#L12) | [<code>tendsto_hondaLog_twoSidedLogarithm</code>](Tilt.lean#L117) | [Logarithm](Logarithm.lean) |
| [Weil.lean](Weil.lean) | [<code>G</code>](Weil.lean#L66) | [<code>period</code>](Weil.lean#L121) | [Logarithm](Logarithm.lean) |
| [UniversalCover.lean](UniversalCover.lean) | [<code>Dat</code>](UniversalCover.lean#L35) | [<code>exists_cover</code>](UniversalCover.lean#L143) | [Weil](Weil.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HondaFormalModule/UniversalCover](UniversalCover.lean) |
| StationaryPhase | 2 | [StationaryPhase/TeichmullerMap](../StationaryPhase/TeichmullerMap.lean) → [HondaFormalModule/Tilt](Tilt.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [HondaFormalModule/Logarithm](Logarithm.lean) → [EllipticFunctions/PowerSeriesConvergence](../../LinearMethod/ZetaOperator/EllipticFunctions/PowerSeriesConvergence.lean) |
| CharacterMainConjecture | 1 | [HondaFormalModule/Logarithm](Logarithm.lean) → [Tower/Tilt](../../CharacterMainConjecture/ExplicitReciprocity/Tower/Tilt.lean) |
| ClassicalTheorems | 1 | [HondaFormalModule/UniversalCover](UniversalCover.lean) → [ClassicalTheorems/LubinTate](../../ClassicalTheorems/LubinTate.lean) |
