# Gamma Tor

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.GammaTor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 702 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 48 def, 2 abbrev, 5 instance, 8 theorem, 63 lemma.

## Reading path

One exit from this directory is [Comparison](Comparison.lean), imported by [GammaSpaces/FibrantReplacement/FreeGroup](../FibrantReplacement/FreeGroup.lean). Follow that import in reverse to see the surrounding argument.

[GammaTor/Comparison](Comparison.lean) → [FibrantReplacement/FreeGroup](../FibrantReplacement/FreeGroup.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `freeModuleLift_generator`

In this directory, [GammaTor.Defs](Defs.lean#L211) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X . \mathsf{obj} \thinspace K \to V )$

- $( x )$

The conclusion is

$$
\mathsf{freeModuleLift} \thinspace f \thinspace ( \mathsf{fm} \thinspace R \thinspace x ) = f \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma freeModuleLift_generator
    (f : X.obj K → V)
    (x) :
    freeModuleLift f (fm R x) = f x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flat"]
    m1["Defs"]
    m2["Comparison"]
    m3["FoldMap"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Foundations.Flat](../Foundations/Flat.lean) · [GammaTor.Defs](Defs.lean) · [GammaTor.Comparison](Comparison.lean) · [GammaTor.FoldMap](FoldMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorepresentableBar.lean](CorepresentableBar.lean) | [<code>barAug</code>](CorepresentableBar.lean#L6) | [<code>quasiIso_corep</code>](CorepresentableBar.lean#L53) | [Foundations/Flat](../Foundations/Flat.lean) |
| [Defs.lean](Defs.lean) | [<code>GammaModule</code>](Defs.lean#L8) | [<code>freeModule_induction_on</code>](Defs.lean#L215) | [Foundations/Flat](../Foundations/Flat.lean) |
| [Comparison.lean](Comparison.lean) | [<code>barElementMk</code>](Comparison.lean#L8) | [<code>toBarModule_naturality</code>](Comparison.lean#L87) | [Defs](Defs.lean) |
| [FoldMap.lean](FoldMap.lean) | [<code>wedgeSelfMap</code>](FoldMap.lean#L6) | [<code>finite_T</code>](FoldMap.lean#L158) | [Defs](Defs.lean) |
| [CrossTerms.lean](CrossTerms.lean) | [<code>nullNatTrans</code>](CrossTerms.lean#L48) | [<code>isEqv_sum_prod</code>](CrossTerms.lean#L103) | [FoldMap](FoldMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Foundations/Flat](../Foundations/Flat.lean) → [GammaTor/Defs](Defs.lean) |
| StableChains | 1 | [StableChains/Flat](../StableChains/Flat.lean) → [GammaTor/CrossTerms](CrossTerms.lean) |
| StableHomology | 1 | [StableHomology/LongExactSequence](../StableHomology/LongExactSequence.lean) → [GammaTor/CrossTerms](CrossTerms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableHomology | 2 | [GammaTor/CrossTerms](CrossTerms.lean) → [StableHomology/Steenrod](../StableHomology/Steenrod.lean) |
| StableRange | 2 | [GammaTor/CrossTerms](CrossTerms.lean) → [StableRange/LinearRange](../StableRange/LinearRange.lean) |
| FibrantReplacement | 1 | [GammaTor/Comparison](Comparison.lean) → [FibrantReplacement/FreeGroup](../FibrantReplacement/FreeGroup.lean) |
| StableChains | 1 | [GammaTor/CorepresentableBar](CorepresentableBar.lean) → [StableChains/Flat](../StableChains/Flat.lean) |
