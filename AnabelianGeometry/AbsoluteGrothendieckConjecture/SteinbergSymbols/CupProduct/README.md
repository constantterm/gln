# Cup Product

[Project guide](../../../../README.md) · [Up to SteinbergSymbols](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SteinbergSymbols.CupProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Symbol](Symbol.lean), imported by [PadicSection/Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/Symbol](Symbol.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dual_ne_zero_twoCochainsModCoboundaries`

In this directory, [CupProduct.Symbol](Symbol.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathbf{N1} \thinspace E \rbrace$

- $( \mathsf{hv} : v \ne 0 )$

Here $\mathbf{N1}$ denotes `twoCochainsModCoboundaries`.

The conclusion is

$$
\exists \mathsf{ph} : \mathsf{Module} . \mathsf{Dual} \thinspace ( \mathsf{ZMod} \thinspace p ) \thinspace ( \mathbf{N1} \thinspace E ) , \mathsf{ph} \thinspace v \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dual_ne_zero_twoCochainsModCoboundaries
    {v : twoCochainsModCoboundaries E}
    (hv : v ≠ 0) :
    ∃ ph : Module.Dual (ZMod p) (twoCochainsModCoboundaries E), ph v ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SteinbergRelation"]
    m1["Symbol"]
    m2["HilbertWild"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CupProduct.SteinbergRelation](SteinbergRelation.lean) · [CupProduct.Symbol](Symbol.lean) · [Index.HilbertWild](../../../PadicSection/Index/HilbertWild.lean) · [Index.Main](../../../PadicSection/Index/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocallyConstant.lean](LocallyConstant.lean) | — | [<code>isLocallyConstant_of_depends_on_finite_points</code>](LocallyConstant.lean#L64) | [SteinbergSymbols/Basic](../Basic.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>kummerCharacter₂</code>](KummerCharacter.lean#L29) | [<code>kummerCharacters_holds</code>](KummerCharacter.lean#L125) | [LocallyConstant](LocallyConstant.lean) |
| [SteinbergRelation.lean](SteinbergRelation.lean) | — | [<code>cupProductSteinberg_holds</code>](SteinbergRelation.lean#L92) | [KummerCharacter](KummerCharacter.lean) |
| [Symbol.lean](Symbol.lean) | [<code>galoisLocallyConstantCochains</code>](Symbol.lean#L10) | [<code>of_existsFiltration_of_moore_of_cupProductNonzero</code>](Symbol.lean#L72) | [SteinbergRelation](SteinbergRelation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [SteinbergSymbols/Basic](../Basic.lean) → [CupProduct/LocallyConstant](LocallyConstant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [CupProduct/Symbol](Symbol.lean) → [Index/HilbertWild](../../../PadicSection/Index/HilbertWild.lean) |
