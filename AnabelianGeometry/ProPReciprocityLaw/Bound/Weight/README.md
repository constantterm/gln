# Weight

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Weight</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,091 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Bound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Weight/Main](Main.lean) → [Bound/Main](../Main.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `boxBasis_mem`

In this directory, [Weight.Main](Main.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subring} \thinspace \Omega \rbrace$

- $( \mathsf{ht} : \forall i , t \thinspace i \in V )$

- $( h \psi : \forall x , \psi \thinspace x \in V )$

- $( a : \mathsf{Fin} \thinspace B . \mathsf{rank} \times ( \sigma \to \mathsf{Fin} \thinspace M ) )$

The conclusion is

$$
B . \mathsf{boxBasis} \thinspace a \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem boxBasis_mem
    {V : Subring Ω}
    (ht : ∀ i, t i ∈ V)
    (hψ : ∀ x, ψ x ∈ V)
    (a : Fin B.rank × (σ → Fin M)) :
    B.boxBasis a ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Box"]
    m1["Weight.Main"]
    m2["Discriminant"]
    m3["Liouville"]
    m4["Bound.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Weight.Box](Box.lean) · [Weight.Main](Main.lean) · [Weight.Discriminant](Discriminant.lean) · [Weight.Liouville](Liouville.lean) · [Bound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Box.lean](Box.lean) | [<code>boxExponent</code>](Box.lean#L11) | [<code>exists_boundary</code>](Box.lean#L36) | <code>Mathlib</code> |
| [Cauchy.lean](Cauchy.lean) | — | [<code>norm_eval₂_coeff_le</code>](Cauchy.lean#L100) | <code>Mathlib</code> |
| [Steinitz.lean](Steinitz.lean) | — | [<code>natDegree_minpoly_le_encard</code>](Steinitz.lean#L47) | <code>Mathlib</code> |
| [Criterion.lean](Criterion.lean) | — | [<code>hasWeight_aeval_of_norm_le</code>](Criterion.lean#L151) | [Bound/Presentation](../Presentation.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>HasWeight.liouville</code>](Liouville.lean#L97) | [Criterion](Criterion.lean) |
| [Operations.lean](Operations.lean) | — | [<code>exists_hasWeight</code>](Operations.lean#L132) | [Criterion](Criterion.lean) |
| [Discriminant.lean](Discriminant.lean) | [<code>MonomialBasis</code>](Discriminant.lean#L99) | [<code>nonempty_monomialBasis</code>](Discriminant.lean#L145) | [Operations](Operations.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>HasWeight.trans</code>](Substitution.lean#L70) | [Operations](Operations.lean) |
| [Main.lean](Main.lean) | [<code>boxBasis</code>](Main.lean#L30) | [<code>existsPresentation</code>](Main.lean#L161) | [Discriminant](Discriminant.lean) |
| [Basic.lean](Basic.lean) | — | — | [Substitution](Substitution.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximate | 2 | [Approximate/Newton](../Approximate/Newton.lean) → [Weight/Liouville](Liouville.lean) |
| Presentation.lean | 1 | [Bound/Presentation](../Presentation.lean) → [Weight/Criterion](Criterion.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Index | 4 | [Weight/Cauchy](Cauchy.lean) → [Variation/Punctures](../../Index/Variation/Punctures.lean) |
| Count | 2 | [Weight/Steinitz](Steinitz.lean) → [Members/Galois](../../Count/Members/Galois.lean) |
| Eigenforms | 1 | [Weight/Steinitz](Steinitz.lean) → [BigImage/Germs](../../Eigenforms/BigImage/Germs.lean) |
| Main.lean | 1 | [Weight/Main](Main.lean) → [Bound/Main](../Main.lean) |
| Nearby | 1 | [Weight/Basic](Basic.lean) → [Nearby/Point](../Nearby/Point.lean) |
