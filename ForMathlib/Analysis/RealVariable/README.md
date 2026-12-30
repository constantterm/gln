# Real Variable

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.RealVariable</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 structure, 7 theorem.

## Reading path

One exit from this directory is [Superadditive](Superadditive.lean), imported by [ModuloPrime/CenteredPoint/SelfSimilar](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/SelfSimilar.lean). Follow that import in reverse to see the surrounding argument.

[RealVariable/Superadditive](Superadditive.lean) → [CenteredPoint/SelfSimilar](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/SelfSimilar.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mul_sqrt_eq`

In this directory, [RealVariable.Superadditive](Superadditive.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s \thinspace t : \mathbb{R}_{\ge 0} )
$$

The conclusion is

$$
\exists a : \mathsf{Fin} \thinspace 2 \to \mathbb{R}_{\ge 0} , a \thinspace 0^{2} + a \thinspace 1^{2} = 1 \land a \thinspace 0 \cdot . \mathsf{sqrt} \thinspace ( s + t ) = . \mathsf{sqrt} \thinspace s \land a \thinspace 1 \cdot . \mathsf{sqrt} \thinspace ( s + t ) = . \mathsf{sqrt} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mul_sqrt_eq
    (s t : ℝ≥0) :
    ∃ a : Fin 2 → ℝ≥0, a 0 ^ 2 + a 1 ^ 2 = 1 ∧ a 0 * .sqrt (s + t) = .sqrt s ∧ a 1 * .sqrt (s + t) = .sqrt t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Superadditive"]
    m2["SelfSimilar"]
    m3["TypicalCurves"]
    m4["EntropyConeModuloPrime"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility02.Lemmas](../../Compatibility02/Lemmas.lean) · [RealVariable.Superadditive](Superadditive.lean) · [CenteredPoint.SelfSimilar](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/SelfSimilar.lean) · [ExactContact.TypicalCurves](../../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) · [CenteredPoint.EntropyConeModuloPrime](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/EntropyConeModuloPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Superadditive.lean](Superadditive.lean) | — | [<code>eq_mul_of_superadditive</code>](Superadditive.lean#L14) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [Supergradient.lean](Supergradient.lean) | — | [<code>Antitone.integral_eq_sub_of_sub_mem</code>](Supergradient.lean#L6) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [FilterMean.lean](FilterMean.lean) | [<code>IsGeneralizedLimit</code>](FilterMean.lean#L10) | [<code>exists_isGeneralizedLimit_nonneg_invariant</code>](FilterMean.lean#L31) | [Normed/MarkovKakutani](../Normed/MarkovKakutani.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [RealVariable/Superadditive](Superadditive.lean) |
| Normed | 1 | [Normed/MarkovKakutani](../Normed/MarkovKakutani.lean) → [RealVariable/FilterMean](FilterMean.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [RealVariable/Superadditive](Superadditive.lean) → [CenteredPoint/SelfSimilar](../../../GaussianModel/AbcAndZeta/ModuloPrime/CenteredPoint/SelfSimilar.lean) |
