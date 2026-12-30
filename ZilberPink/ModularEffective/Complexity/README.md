# Complexity

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Complexity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 582 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [DegreeBound](DegreeBound.lean), imported by [ModularEffective/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Complexity/DegreeBound](DegreeBound.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lift_mv`

In this directory, [Complexity.Basic](Basic.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Type} \rbrace$

- $( k : \mathbf{N1} \thinspace \mathbb{Q} \thinspace \mathbb{C} )$

- $\lbrace F : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{C} \rbrace$

- $( h : \forall m , F . \mathsf{coeff} \thinspace m \in k )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists F^{\prime} : \mathsf{MvPolynomial} \thinspace \sigma \thinspace k , \mathsf{MvPolynomial} . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace \mathbb{C} ) \thinspace F^{\prime} = F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mv
    {σ : Type}
    (k : IntermediateField ℚ ℂ)
    {F : MvPolynomial σ ℂ}
    (h : ∀ m, F.coeff m ∈ k) :
    ∃ F' : MvPolynomial σ k, MvPolynomial.map (algebraMap k ℂ) F' = F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arcs"]
    m1["Basic"]
    m2["FieldEmbeddings"]
    m3["Main"]
    m4["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Reduction.Arcs](../../Modular/Reduction/Arcs.lean) · [Complexity.Basic](Basic.lean) · [Reduction.FieldEmbeddings](../../Modular/Reduction/FieldEmbeddings.lean) · [Reduction.Main](../../Modular/Reduction/Main.lean) · [Differential.Lemmas](../Differential/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>largeGaloisOrbitBound_imp_complexityBound</code>](Basic.lean#L294) | [ModularEffective/Defs](../Defs.lean) |
| [DegreeBound.lean](DegreeBound.lean) | — | [<code>k2_holds</code>](DegreeBound.lean#L284) | [Reduction/AlgebraicGerms](../../Modular/Reduction/AlgebraicGerms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Modular | 4 | [Reduction/AlgebraicGerms](../../Modular/Reduction/AlgebraicGerms.lean) → [Complexity/DegreeBound](DegreeBound.lean) |
| Defs.lean | 2 | [ModularEffective/Defs](../Defs.lean) → [Complexity/DegreeBound](DegreeBound.lean) |
| ModularCurves | 2 | [GeneralField/CoreImplication](../../ModularCurves/GeneralField/CoreImplication.lean) → [Complexity/DegreeBound](DegreeBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Complexity/DegreeBound](DegreeBound.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| Differential | 1 | [Complexity/Basic](Basic.lean) → [Differential/Lemmas](../Differential/Lemmas.lean) |
