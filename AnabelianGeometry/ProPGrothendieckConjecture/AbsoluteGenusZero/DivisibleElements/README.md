# Divisible Elements

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.DivisibleElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [GaloisIsometry](GaloisIsometry.lean), imported by [LemmasTwentyOne/Section13/Part33](../../Curves/LemmasTwentyOne/Section13/Part33.lean). Follow that import in reverse to see the surrounding argument.

[DivisibleElements/GaloisIsometry](GaloisIsometry.lean) → [Section13/Part33](../../Curves/LemmasTwentyOne/Section13/Part33.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rootOfUnity_moved_by_inertia`

In this directory, [DivisibleElements.Main](Main.lean#L128) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathbf{N1} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace ( \mathsf{PadicAlgCl} \thinspace p ) )$

- $[ \mathbf{N3} \thinspace \mathbb{Q} \mathbf{N2} [ p ] \thinspace L ]$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `_`, $\mathbf{N3}$ denotes `FiniteDimensional`, $\mathbf{N4}$ denotes `InertiaFixingSet`.

The conclusion is

$$
\exists ( n : \mathbb{N} ) \thinspace ( \xi : \mathsf{PadicAlgCl} \thinspace p ) , \xi^{( p^{n} )} = 1 \land \exists \tau \in \mathbf{N4} \thinspace L \thinspace \varnothing , \tau \thinspace \xi \ne \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rootOfUnity_moved_by_inertia
    (L : IntermediateField ℚ_[p] (PadicAlgCl p))
    [FiniteDimensional ℚ_[p] L] :
    ∃ (n : ℕ) (ξ : PadicAlgCl p), ξ ^ p ^ n = 1 ∧ ∃ τ ∈ InertiaFixingSet L ∅, τ ξ ≠ ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisIsometry"]
    m1["Main"]
    m2["Assembly"]
    m3["Part13"]
    m4["Part07"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[DivisibleElements.GaloisIsometry](GaloisIsometry.lean) · [DivisibleElements.Main](Main.lean) · [AbsoluteGenusZero.Assembly](../Assembly.lean) · [LemmasPart13.Part13](../../LemmasTwo/SectionTwo/LemmasPart13/Part13.lean) · [LemmasPart14.Part07](../../LemmasTwo/SectionTwo/LemmasPart14/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisIsometry.lean](GaloisIsometry.lean) | — | [<code>norm_algEquiv_apply_padicAlgCl</code>](GaloisIsometry.lean#L141) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inertia_moving_root_of_prime</code>](Main.lean#L220) | [GaloisIsometry](GaloisIsometry.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DivisibleElements/GaloisIsometry](GaloisIsometry.lean) |
| InertiaSteps.lean | 1 | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) → [DivisibleElements/GaloisIsometry](GaloisIsometry.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [DivisibleElements/GaloisIsometry](GaloisIsometry.lean) → [Section13/Part33](../../Curves/LemmasTwentyOne/Section13/Part33.lean) |
| LemmasTwo | 2 | [DivisibleElements/Main](Main.lean) → [LemmasPart13/Part13](../../LemmasTwo/SectionTwo/LemmasPart13/Part13.lean) |
| Assembly.lean | 1 | [DivisibleElements/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| CurvesOverTowers | 1 | [DivisibleElements/Main](Main.lean) → [AffineCurveAndLocalFields/ExponentLinearity](../../CurvesOverTowers/AffineCurveAndLocalFields/ExponentLinearity.lean) |
| HyperbolicCurves | 1 | [DivisibleElements/Main](Main.lean) → [Kummer/UnramifiedClasses](../../HyperbolicCurves/AffineCurves/Kummer/UnramifiedClasses.lean) |
