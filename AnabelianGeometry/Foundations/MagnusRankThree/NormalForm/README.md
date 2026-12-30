# Normal Form

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.NormalForm</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 718 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[NormalForm/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_length_eq_of_wordNormalFormHom_ne_zero`

In this directory, [NormalForm.Filtration](Filtration.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{IntWordComb} \thinspace ( \mathsf{SL} \thinspace g ) )$

- $( l : \mathsf{List} \thinspace ( \mathsf{SL} \thinspace g ) )$

- $( \mathsf{hl} : \mathbf{N1} \thinspace p \thinspace N \thinspace g \thinspace \mathsf{hg} \thinspace \kappa \thinspace f \thinspace l \ne 0 )$

Here $\mathbf{N1}$ denotes `wordNormalFormHom`.

The conclusion is

$$
\exists e \in f . \mathsf{support} , e . \mathsf{length} = l . \mathsf{length}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_length_eq_of_wordNormalFormHom_ne_zero
    (f : IntWordComb (SL g))
    (l : List (SL g))
    (hl : wordNormalFormHom p N g hg κ f l ≠ 0) :
    ∃ e ∈ f.support, e.length = l.length
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientMap"]
    m1["Filtration"]
    m2["Product"]
    m3["Derivation"]
    m4["RingEndomorphism"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NormalForm.QuotientMap](QuotientMap.lean) · [NormalForm.Filtration](Filtration.lean) · [NormalForm.Product](Product.lean) · [NormalForm.Derivation](Derivation.lean) · [SymbolAction.RingEndomorphism](../SymbolAction/RingEndomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inversions.lean](Inversions.lean) | [<code>letterInversions</code>](Inversions.lean#L33) | [<code>exists_append_of_not_normal</code>](Inversions.lean#L71) | [MagnusExpansion/RankThreeNormalFormStatements](../../MagnusExpansion/RankThreeNormalFormStatements.lean) |
| [LetterOperators.lean](LetterOperators.lean) | [<code>xf</code>](LetterOperators.lean#L12) | [<code>xt_ne_xf</code>](LetterOperators.lean#L39) | [MagnusExpansion/RankThreeNormalFormStatements](../../MagnusExpansion/RankThreeNormalFormStatements.lean) |
| [HomogeneousCombinations.lean](HomogeneousCombinations.lean) | [<code>IsHomogeneousNormalImage</code>](HomogeneousCombinations.lean#L8) | [<code>map_freeAlgebraWord_append_pair</code>](HomogeneousCombinations.lean#L55) | [Inversions](Inversions.lean) |
| [QuadraticRelation.lean](QuadraticRelation.lean) | — | [<code>rel</code>](QuadraticRelation.lean#L24) | [LetterOperators](LetterOperators.lean) |
| [Existence.lean](Existence.lean) | — | [<code>isHomogeneousNormalImage_freeAlgebraWord</code>](Existence.lean#L60) | [HomogeneousCombinations](HomogeneousCombinations.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | [<code>quadraticRelation</code>](FaithfulAction.lean#L11) | [<code>indep</code>](FaithfulAction.lean#L52) | [QuadraticRelation](QuadraticRelation.lean) |
| [QuotientMap.lean](QuotientMap.lean) | [<code>SymplecticQuotientMap</code>](QuotientMap.lean#L9) | [<code>normalForm_eq_single_of_normal</code>](QuotientMap.lean#L57) | [Existence](Existence.lean) |
| [Independence.lean](Independence.lean) | — | [<code>normal_words_independent_mod_symplectic</code>](Independence.lean#L8) | [FaithfulAction](FaithfulAction.lean) |
| [Filtration.lean](Filtration.lean) | — | [<code>wordNormalFormHom_mem_wordWeightFiltration</code>](Filtration.lean#L67) | [QuotientMap](QuotientMap.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>homogeneous_leibniz</code>](Derivation.lean#L55) | [Filtration](Filtration.lean) |
| [Product.lean](Product.lean) | — | [<code>normal_mul_mem_filtration</code>](Product.lean#L38) | [Filtration](Filtration.lean) |
| [Main.lean](Main.lean) | — | [<code>rankThreeNormalForms_holds</code>](Main.lean#L20) | [Product](Product.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 4 | [MagnusExpansion/RankThreeDefs](../../MagnusExpansion/RankThreeDefs.lean) → [NormalForm/QuotientMap](QuotientMap.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SymbolAction | 5 | [NormalForm/Main](Main.lean) → [SymbolAction/ActionOnLetters](../SymbolAction/ActionOnLetters.lean) |
| SymbolFiltration | 2 | [NormalForm/Inversions](Inversions.lean) → [SymbolFiltration/DigitSymbolsAdditive](../SymbolFiltration/DigitSymbolsAdditive.lean) |
| AdaptedNormalWords | 1 | [NormalForm/Existence](Existence.lean) → [AdaptedNormalWords/Rewriting](../AdaptedNormalWords/Rewriting.lean) |
| MagnusExpansion | 1 | [NormalForm/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |
