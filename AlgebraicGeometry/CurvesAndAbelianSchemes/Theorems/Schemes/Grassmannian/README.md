# Grassmannian

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Grassmannian</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,873 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 87 def, 4 structure, 24 abbrev, 8 instance, 99 theorem, 139 lemma.

## Reading path

One exit from this directory is [RepresentableProjective](RepresentableProjective.lean), imported by [ModuliSpaces/HilbertFunctor/Representability](../../ModuliSpaces/HilbertFunctor/Representability.lean). Follow that import in reverse to see the surrounding argument.

[Grassmannian/RepresentableProjective](RepresentableProjective.lean) → [HilbertFunctor/Representability](../../ModuliSpaces/HilbertFunctor/Representability.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_V_τ`

In this directory, [Grassmannian.PluckerEmbedding](PluckerEmbedding.lean#L865) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : D . \mathsf{Gr} )$

The conclusion is

$$
\exists l : \mathsf{Fin} \thinspace ( \mathsf{mm} \thinspace k \thinspace n + 1 ) , y \in D . V \thinspace ( \tau \thinspace g \thinspace l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_V_τ
    (y : D.Gr) :
    ∃ l : Fin (mm k n + 1), y ∈ D.V (τ g l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AffineChart"]
    m1["PluckerEmbedding"]
    m2["ChartsCover"]
    m3["OpenCommand"]
    m4["RepresentableProjective"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Grassmannian.AffineChart](AffineChart.lean) · [Grassmannian.PluckerEmbedding](PluckerEmbedding.lean) · [Grassmannian.ChartsCover](ChartsCover.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Grassmannian.RepresentableProjective](RepresentableProjective.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineChart.lean](AffineChart.lean) | [<code>Chart</code>](AffineChart.lean#L16) | [<code>Module.Grassmannian.exists_chart_equiv_linearMap</code>](AffineChart.lean#L249) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ChartsCover.lean](ChartsCover.lean) | — | [<code>Module.Grassmannian.exists_injective_and_bijective_of_span_eq_top</code>](ChartsCover.lean#L80) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PluckerEmbedding.lean](PluckerEmbedding.lean) | [<code>Rep</code>](PluckerEmbedding.lean#L545) | [<code>Module.Grassmannian.exists_isClosedImmersion_toProjSpace_of_represents</code>](PluckerEmbedding.lean#L1107) | [ChartsCover](ChartsCover.lean) |
| [RepresentableProjective.lean](RepresentableProjective.lean) | [<code>Datum</code>](RepresentableProjective.lean#L786) | [<code>Module.Grassmannian.exists_scheme_represents_and_isClosedImmersion_toProjSpace</code>](RepresentableProjective.lean#L2377) | [PluckerEmbedding](PluckerEmbedding.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Grassmannian/RepresentableProjective](RepresentableProjective.lean) |
| Definitions | 3 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [Grassmannian/RepresentableProjective](RepresentableProjective.lean) |
| ProjectiveSpace | 2 | [ProjectiveSpace/ChartAlgHom](../ProjectiveSpace/ChartAlgHom.lean) → [Grassmannian/PluckerEmbedding](PluckerEmbedding.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 1 | [Grassmannian/RepresentableProjective](RepresentableProjective.lean) → [HilbertFunctor/Representability](../../ModuliSpaces/HilbertFunctor/Representability.lean) |
