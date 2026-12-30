# Hilbert Irreducibility

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.HilbertIrreducibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 428 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [OneParameter](OneParameter.lean), imported by [CoveringTowers/Example/Conclusion](../../../AnabelianGeometry/CoveringTowers/Example/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HilbertIrreducibility/OneParameter](OneParameter.lean) → [Example/Conclusion](../../../AnabelianGeometry/CoveringTowers/Example/Conclusion.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_natDegree_eval_le`

In this directory, [HilbertIrreducibility.OneParameter](OneParameter.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Qbar} [ X ] [ X ] )$

- $( k : \mathbb{N} )$

The conclusion is

$$
\exists M , \forall Q : \mathsf{Qbar} [ X ] , Q . \mathsf{natDegree} \le k \to ( H . \mathsf{eval} \thinspace Q ) . \mathsf{natDegree} \le M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_natDegree_eval_le
    (H : Qbar[X][X])
    (k : ℕ) :
    ∃ M, ∀ Q : Qbar[X], Q.natDegree ≤ k → (H.eval Q).natDegree ≤ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Branches"]
    m1["OneParameter"]
    m2["LiouvilleInequality"]
    m3["Main"]
    m4["Conclusion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[HilbertIrreducibility.Branches](Branches.lean) · [HilbertIrreducibility.OneParameter](OneParameter.lean) · [HilbertIrreducibility.LiouvilleInequality](LiouvilleInequality.lean) · [HilbertIrreducibility.Main](Main.lean) · [Example.Conclusion](../../../AnabelianGeometry/CoveringTowers/Example/Conclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Branches.lean](Branches.lean) | [<code>Branches</code>](Branches.lean#L27) | [<code>exists_branches_prod</code>](Branches.lean#L62) | [Approximation/Defs](../Shtukas/Abelian/ReferenceVariety/Approximation/Defs.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>Tame</code>](LiouvilleInequality.lean#L11) | [<code>liouville</code>](LiouvilleInequality.lean#L127) | [Approximation/Defs](../Shtukas/Abelian/ReferenceVariety/Approximation/Defs.lean) |
| [OneParameter.lean](OneParameter.lean) | [<code>weight</code>](OneParameter.lean#L20) | [<code>exists_no_root</code>](OneParameter.lean#L85) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_moves</code>](Main.lean#L63) | [OneParameter](OneParameter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 4 | [Approximation/Bertini](../Shtukas/Abelian/ReferenceVariety/Approximation/Bertini.lean) → [HilbertIrreducibility/Branches](Branches.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1 | [HilbertIrreducibility/OneParameter](OneParameter.lean) → [Example/Conclusion](../../../AnabelianGeometry/CoveringTowers/Example/Conclusion.lean) |
| Shtukas | 1 | [HilbertIrreducibility/Main](Main.lean) → [Approximation/EmptyFibre](../Shtukas/Abelian/ReferenceVariety/Approximation/EmptyFibre.lean) |
