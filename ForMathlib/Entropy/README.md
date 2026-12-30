# Entropy

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Entropy</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 4 local files, 4 Lean files including subdirectories, 345 lines.

Source headings in this subtree · 6 def, 1 abbrev, 4 instance, 31 theorem.

## Reading path

One exit from this directory is [Uniform](Uniform.lean), imported by [FontaineMazur/Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean). Follow that import in reverse to see the surrounding argument.

[Entropy/Uniform](Uniform.lean) → [Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

### How much information survives a permutation?

For a finite alphabet $\Omega$ and a word $w$ of length $n$, let $N_a(w)$ count the occurrences of $a$. Equal counts let us match the positions of each letter by a bijection. Combining these bijections gives one permutation of all positions. Consequently [a permutation-invariant statistic](MethodOfTypes.lean#L23) satisfies

$$
\bigl(\forall w,\sigma,\quad \tau(w\circ\sigma)=\tau(w)\bigr)
\quad\Longrightarrow\quad
|\mathrm{im}(\tau)|\le (n+1)^{|\Omega|}.
$$

Each count lies between zero and $n$. Their sum is $n$, so counting the full box deliberately overestimates the number of possible profiles.

## Statement of `exists_perm_of_letterCount_eq`

In this directory, [Entropy.MethodOfTypes](MethodOfTypes.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \thinspace w_{0} : \mathsf{Fin} \thinspace n \to \alpha \rbrace$

- $( \mathsf{eq} : \mathsf{letterCount} \thinspace w = \mathsf{letterCount} \thinspace w_{0} )$

The conclusion is

$$
\exists \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n ) , w = w_{0} \thinspace \circ \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_perm_of_letterCount_eq
    {w w₀ : Fin n → α}
    (eq : letterCount w = letterCount w₀) :
    ∃ σ : Equiv.Perm (Fin n), w = w₀ ∘ σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorPowerTrick"]
    m1["MethodOfTypes"]
    m2["Size"]
    m3["Sums"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Analysis.TensorPowerTrick](../Analysis/TensorPowerTrick.lean) · [Entropy.MethodOfTypes](MethodOfTypes.lean) · [Layout.Size](../../GaussianModel/AbcAndZeta/Model/Gaussian/Layout/Size.lean) · [Tensor.Sums](../../GaussianModel/AbcAndZeta/NonTreeFunctional/Tensor/Sums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MethodOfTypes.lean](MethodOfTypes.lean) | [<code>letterCount</code>](MethodOfTypes.lean#L10) | [<code>sum_le_of_card_mul_prod_le</code>](MethodOfTypes.lean#L75) | [Analysis/TensorPowerTrick](../Analysis/TensorPowerTrick.lean) |
| [Uniform.lean](Uniform.lean) | [<code>surprisal</code>](Uniform.lean#L10) | [<code>condEntropy_le_prob_add_of_determines</code>](Uniform.lean#L84) | [Probability/Uniform](../Probability/Uniform.lean) |
| [Basic.lean](Basic.lean) | [<code>entropy</code>](Basic.lean#L25) | [<code>entropy_pair_le</code>](Basic.lean#L93) | [Uniform](Uniform.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>Uniform.entropy_le_of_expect_sq_le</code>](Bounds.lean#L21) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [Analysis/SumBounds](../Analysis/SumBounds.lean) → [Entropy/Basic](Basic.lean) |
| Probability | 2 | [Probability/Uniform](../Probability/Uniform.lean) → [Entropy/Uniform](Uniform.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 5 | [Entropy/Basic](Basic.lean) → [Family/InformationPoint](../../GaussianModel/AbcAndZeta/ModuloPrime/Family/InformationPoint.lean) |
| Probability | 3 | [Entropy/Basic](Basic.lean) → [Probability/FibreResampling](../Probability/FibreResampling.lean) |
| Reciprocity | 2 | [Entropy/Uniform](Uniform.lean) → [Traces/Model](../../Reciprocity/FontaineMazur/Traces/Model.lean) |
