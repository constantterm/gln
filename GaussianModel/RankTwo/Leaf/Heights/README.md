# Heights

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.RankTwo.Leaf.Heights</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,136 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 22 def, 6 structure, 2 class, 4 abbrev, 3 instance, 224 theorem.

## Reading path

One exit from this directory is [NormalBasisApproximation](NormalBasisApproximation.lean), imported by [SecondReduction/TwoPrimes/Places](../../SecondReduction/TwoPrimes/Places.lean). Follow that import in reverse to see the surrounding argument.

[Heights/NormalBasisApproximation](NormalBasisApproximation.lean) → [TwoPrimes/Places](../../SecondReduction/TwoPrimes/Places.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `arc_add`

In this directory, [Heights.DirectImageRank](DirectImageRank.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace t )$

The conclusion is

$$
\mathsf{arc} \thinspace d \thinspace ( s + t ) = \mathsf{arc} \thinspace d \thinspace s + \mathsf{arc} \thinspace d \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem arc_add
    (s t) :
    arc d (s + t) = arc d s + arc d t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DirectImageRank"]
    m2["NormalBasisApproximation"]
    m3["AbstractHeights"]
    m4["OrbitVanishing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Heights.Defs](Defs.lean) · [Heights.DirectImageRank](DirectImageRank.lean) · [Heights.NormalBasisApproximation](NormalBasisApproximation.lean) · [Heights.AbstractHeights](AbstractHeights.lean) · [Heights.OrbitVanishing](OrbitVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Graded</code>](Basic.lean#L30) | [<code>corank_inf_zeros</code>](Basic.lean#L208) | [Leaf/Defs](../Defs.lean) |
| [GeneralConstants.lean](GeneralConstants.lean) | — | [<code>exists_compl</code>](GeneralConstants.lean#L152) | [Basic](Basic.lean) |
| [TwoVariablePolynomials.lean](TwoVariablePolynomials.lean) | [<code>Twice</code>](TwoVariablePolynomials.lean#L37) | [<code>tens_le</code>](TwoVariablePolynomials.lean#L81) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>IsLabel</code>](Defs.lean#L21) | [<code>card_around</code>](Defs.lean#L18) | [Basic](Basic.lean) |
| [DirectImageRank.lean](DirectImageRank.lean) | — | [<code>exists_label</code>](DirectImageRank.lean#L150) | [Defs](Defs.lean) |
| [AbstractHeights.lean](AbstractHeights.lean) | [<code>Gauge</code>](AbstractHeights.lean#L13) | [<code>sup_le</code>](AbstractHeights.lean#L148) | [DirectImageRank](DirectImageRank.lean) |
| [NormalBasisApproximation.lean](NormalBasisApproximation.lean) | [<code>scales</code>](NormalBasisApproximation.lean#L56) | [<code>eventually_isLabel</code>](NormalBasisApproximation.lean#L86) | [DirectImageRank](DirectImageRank.lean) |
| [OrbitVanishing.lean](OrbitVanishing.lean) | [<code>Base</code>](OrbitVanishing.lean#L13) | [<code>exists_small</code>](OrbitVanishing.lean#L186) | [DirectImageRank](DirectImageRank.lean) |
| [Sections.lean](Sections.lean) | [<code>sections</code>](Sections.lean#L63) | [<code>dim_twist</code>](Sections.lean#L169) | [DirectImageRank](DirectImageRank.lean) |
| [HeightConstruction.lean](HeightConstruction.lean) | [<code>dim</code>](HeightConstruction.lean#L17) | [<code>few_of_height_le</code>](HeightConstruction.lean#L276) | [Sections](Sections.lean) |
| [ProductApproximation.lean](ProductApproximation.lean) | — | [<code>exists_near</code>](ProductApproximation.lean#L163) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | [<code>Height.affine</code>](Main.lean#L14) | [<code>counts</code>](Main.lean#L135) | [ProductApproximation](ProductApproximation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [RichFields/CompositumEmbedding](../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Heights/NormalBasisApproximation](NormalBasisApproximation.lean) |
| Planes | 2 | [Matrices/Frame](../../Planes/Matrices/Frame.lean) → [Heights/Basic](Basic.lean) |
| Defs.lean | 1 | [Leaf/Defs](../Defs.lean) → [Heights/Basic](Basic.lean) |
| Foundations | 1 | [NormalBasis/Main](../../../Foundations/Galois/NormalBasis/Main.lean) → [Heights/NormalBasisApproximation](NormalBasisApproximation.lean) |
| SecondReduction | 1 | [Jensen/Diagonal](../../SecondReduction/Jensen/Diagonal.lean) → [Heights/TwoVariablePolynomials](TwoVariablePolynomials.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 8 | [Heights/NormalBasisApproximation](NormalBasisApproximation.lean) → [TwoPrimes/Places](../../SecondReduction/TwoPrimes/Places.lean) |
| JetValueComparison | 4 | [Heights/GeneralConstants](GeneralConstants.lean) → [Units/SubsystemProportion](../JetValueComparison/Units/SubsystemProportion.lean) |
| Jensen | 2 | [Heights/Basic](Basic.lean) → [Jensen/RegularFunctions](../Jensen/RegularFunctions.lean) |
| Congruence | 1 | [Heights/Main](Main.lean) → [Fibre/Main](../../Congruence/Fibre/Main.lean) |
| Main.lean | 1 | [Heights/Main](Main.lean) → [Leaf/Main](../Main.lean) |
