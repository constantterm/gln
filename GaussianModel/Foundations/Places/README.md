# Places

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Places</code>

**Scope.** 8 local files, 31 Lean files including subdirectories, 5,086 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 70 def, 15 structure, 6 class, 1 inductive, 3 abbrev, 40 instance, 723 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [Foundations/Statement/Codes](../Statement/Codes.lean). Follow that import in reverse to see the surrounding argument.

[Places/Values](Values.lean) → [Statement/Codes](../Statement/Codes.lean) → [Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Separate.last`

In this directory, [Places.WordSheaves](WordSheaves.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Separate} \thinspace I \thinspace ( m + 1 ) )$

The conclusion is

$$
\forall i \lt m , \mathsf{Sheaf} . \mathsf{Apart} \thinspace ( I \thinspace i ) \thinspace ( I \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Separate.last
    (h : Separate I (m + 1)) :
    ∀ i < m, Sheaf.Apart (I i) (I m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WordSheaves"]
    m2["MonoidAction"]
    m3["Basic"]
    m4["Sorting"]
    m5["Words"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Places.Defs](Defs.lean) · [Places.WordSheaves](WordSheaves.lean) · [Sheaves.MonoidAction](../Sheaves/MonoidAction.lean) · [Places.Basic](Basic.lean) · [Boxes.Sorting](../Graphs/Boxes/Sorting.lean) · [Heights.Words](../Graphs/Heights/Words.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Fibre](Fibre/README.md) | 4 | [<code>exists_fibre</code>](Fibre/Main.lean#L119) |
| [Ideal](Ideal/README.md) | 5 | [<code>exists_thin</code>](Ideal/IndependentLatticeOrders.lean#L157) |
| [Kakutani](Kakutani/README.md) | 3 | [<code>Cone</code>](Kakutani/Defs.lean#L7) |
| [Lattice](Lattice/README.md) | 5 | [<code>IsLat.col_sub_le</code>](Lattice/Axioms.lean#L178) |
| [Orders](Orders/README.md) | 6 | [<code>atLeast_eq_sorted</code>](Orders/Formula.lean#L215) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Orders</code>](Defs.lean#L25) | [<code>ae_tail_zero</code>](Defs.lean#L158) | [Sheaves/Defs](../Sheaves/Defs.lean) |
| [Tail.lean](Tail.lean) | — | [<code>integral_quantile_le</code>](Tail.lean#L189) | [Defs](Defs.lean) |
| [Length.lean](Length.lean) | — | [<code>ht_add_le_height</code>](Length.lean#L203) | [Tail](Tail.lean) |
| [WordSheaves.lean](WordSheaves.lean) | — | [<code>measurable_wordOrder</code>](WordSheaves.lean#L142) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>lenMod_right</code>](Basic.lean#L139) | [WordSheaves](WordSheaves.lean) |
| [QuotientProducts.lean](QuotientProducts.lean) | [<code>Pure</code>](QuotientProducts.lean#L12) | [<code>tail_product_sup</code>](QuotientProducts.lean#L71) | [Basic](Basic.lean) |
| [Values.lean](Values.lean) | [<code>tailOf</code>](Values.lean#L110) | [<code>tendsto_distAt</code>](Values.lean#L235) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>divLat</code>](Main.lean#L13) | [<code>exists_fibre</code>](Main.lean#L91) | [Values](Values.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 8 | [Reduction/Length](../Sheaves/Reduction/Length.lean) → [Places/Values](Values.lean) |
| Ultralimits | 4 | [Ultralimits/Completeness](../Ultralimits/Completeness.lean) → [Fibre/Main](Fibre/Main.lean) |
| Sites | 3 | [Sites/Binomial](../Sites/Binomial.lean) → [Places/Defs](Defs.lean) |
| Classes | 1 | [Classes/Extension](../Classes/Extension.lean) → [Fibre/Values](Fibre/Values.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 13 | [Places/Main](Main.lean) → [HardSubspace/Existence](../../MaassForms/HardSubspace/Existence.lean) |
| Graphs | 10 | [Places/Length](Length.lean) → [Graphs/Excess](../Graphs/Excess.lean) |
| Integers | 8 | [Places/Main](Main.lean) → [AbsoluteGalois/Main](../Integers/AbsoluteGalois/Main.lean) |
| AllRanks | 5 | [Places/Main](Main.lean) → [AmbientModel/Defs](../../AllRanks/AmbientModel/Defs.lean) |
| CurveSquare | 4 | [Places/Main](Main.lean) → [WidthIndependence/Main](../CurveSquare/WidthIndependence/Main.lean) |
