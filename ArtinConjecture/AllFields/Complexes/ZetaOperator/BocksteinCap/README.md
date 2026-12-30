# Bockstein Cap

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.BocksteinCap</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 649 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 49 theorem.

## Reading path

One exit from this directory is [BocksteinFamilies](BocksteinFamilies.lean), imported by [Complexes/ZetaOperator/AmalgamBockstein](../AmalgamBockstein.lean). Follow that import in reverse to see the surrounding argument.

[BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) → [ZetaOperator/AmalgamBockstein](../AmalgamBockstein.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `aug_bc_eq_letter`

In this directory, [BocksteinCap.Bockstein](Bockstein.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
\mathsf{Cyc} . \mathsf{aug} \thinspace R \thinspace q \thinspace ( \mathsf{bc} \thinspace R \thinspace s ) = \mathsf{letter} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_bc_eq_letter
    (s) :
    Cyc.aug R q (bc R s) = letter s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarCapProduct"]
    m1["Bockstein"]
    m2["DerivedInvariantsMain"]
    m3["WordCocycle"]
    m4["RankOneBockstein"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BocksteinCap.ScalarCapProduct](ScalarCapProduct.lean) · [BocksteinCap.Bockstein](Bockstein.lean) · [ZetaOperator.DerivedInvariantsMain](../DerivedInvariantsMain.lean) · [BocksteinCap.WordCocycle](WordCocycle.lean) · [CapProducts.RankOneBockstein](../../../EveryField/BlockStep/CapProducts/RankOneBockstein.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarCapProduct.lean](ScalarCapProduct.lean) | [<code>Inv</code>](ScalarCapProduct.lean#L52) | [<code>comm</code>](ScalarCapProduct.lean#L111) | [Chains/ListFormulas](../../../Chains/ListFormulas.lean) |
| [Bockstein.lean](Bockstein.lean) | [<code>geom</code>](Bockstein.lean#L87) | [<code>bockstein_comp_htpy_cap_product</code>](Bockstein.lean#L156) | [ScalarCapProduct](ScalarCapProduct.lean) |
| [WordCocycle.lean](WordCocycle.lean) | [<code>len</code>](WordCocycle.lean#L9) | [<code>wordCo_closed</code>](WordCocycle.lean#L35) | [Bockstein](Bockstein.lean) |
| [BocksteinFamilies.lean](BocksteinFamilies.lean) | [<code>wd</code>](BocksteinFamilies.lean#L13) | [<code>cap_sweep</code>](BocksteinFamilies.lean#L58) | [WordCocycle](WordCocycle.lean) |
| [TopClass.lean](TopClass.lean) | — | [<code>exists_top</code>](TopClass.lean#L119) | [WordCocycle](WordCocycle.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 2 | [Chains/CapProduct](../../../Chains/CapProduct.lean) → [BocksteinCap/ScalarCapProduct](ScalarCapProduct.lean) |
| AmalgamBasic.lean | 1 | [ZetaOperator/AmalgamBasic](../AmalgamBasic.lean) → [BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) |
| AmalgamChangeOfRings.lean | 1 | [ZetaOperator/AmalgamChangeOfRings](../AmalgamChangeOfRings.lean) → [BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) |
| AmalgamCycle | 1 | [AmalgamCycle/EndMap](../AmalgamCycle/EndMap.lean) → [BocksteinCap/TopClass](TopClass.lean) |
| AmalgamFibreDefs.lean | 1 | [ZetaOperator/AmalgamFibreDefs](../AmalgamFibreDefs.lean) → [BocksteinCap/WordCocycle](WordCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AmalgamBockstein.lean | 2 | [BocksteinCap/BocksteinFamilies](BocksteinFamilies.lean) → [ZetaOperator/AmalgamBockstein](../AmalgamBockstein.lean) |
| EveryField | 1 | [BocksteinCap/Bockstein](Bockstein.lean) → [CapProducts/RankOneBockstein](../../../EveryField/BlockStep/CapProducts/RankOneBockstein.lean) |
