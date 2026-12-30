# Translation

[Project guide](../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.Varieties.Heart.Translation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,899 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 52 def, 15 structure, 12 abbrev, 6 instance, 142 theorem.

## Reading path

One exit from this directory is [BoundedFormulas](BoundedFormulas.lean), imported by [Heart/Sheaf/Formula](../Sheaf/Formula.lean). Follow that import in reverse to see the surrounding argument.

[Translation/BoundedFormulas](BoundedFormulas.lean) → [Sheaf/Formula](../Sheaf/Formula.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val`

In this directory, [Translation.Defs](Defs.lean#L55) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall z \thinspace i , J . M \thinspace z \thinspace i = J . \mathsf{basis} . \mathsf{repr} \thinspace ( z \cdot J . \mathsf{basis} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val :
    ∀ z i, J.M z i = J.basis.repr (z * J.basis i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalFlow"]
    m1["Defs"]
    m2["FinitelyManyPoints"]
    m3["TaylorCoefficients"]
    m4["TranslatedBundle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Translation.FormalFlow](FormalFlow.lean) · [Translation.Defs](Defs.lean) · [Jets.FinitelyManyPoints](../../Jets/FinitelyManyPoints.lean) · [Jets.TaylorCoefficients](../../Jets/TaylorCoefficients.lean) · [Translation.TranslatedBundle](TranslatedBundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThickPoint.lean](ThickPoint.lean) | — | [<code>exists_good_ball</code>](ThickPoint.lean#L64) | [Jets/FinitelyManyPoints](../../Jets/FinitelyManyPoints.lean) |
| [VectorFields.lean](VectorFields.lean) | [<code>Fields</code>](VectorFields.lean#L82) | [<code>derivation_mem</code>](VectorFields.lean#L73) | [Jets/VectorFields](../../Jets/VectorFields.lean) |
| [FormalFlow.lean](FormalFlow.lean) | [<code>Jet</code>](FormalFlow.lean#L53) | [<code>exists_nil</code>](FormalFlow.lean#L236) | [VectorFields](VectorFields.lean) |
| [Defs.lean](Defs.lean) | [<code>Moves</code>](Defs.lean#L10) | [<code>eventually_mem_thick</code>](Defs.lean#L142) | [FormalFlow](FormalFlow.lean) |
| [TranslatedBundle.lean](TranslatedBundle.lean) | [<code>Hom</code>](TranslatedBundle.lean#L20) | [<code>iso_shear</code>](TranslatedBundle.lean#L194) | [Defs](Defs.lean) |
| [ThinChainMap.lean](ThinChainMap.lean) | [<code>Cochains</code>](ThinChainMap.lean#L41) | [<code>Thin.step</code>](ThinChainMap.lean#L139) | [TranslatedBundle](TranslatedBundle.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Lifting</code>](Lifting.lean#L12) | [<code>Lifting.iso</code>](Lifting.lean#L54) | [ThinChainMap](ThinChainMap.lean) |
| [Peetre.lean](Peetre.lean) | [<code>markIdeal</code>](Peetre.lean#L14) | [<code>peetre_jet_bound</code>](Peetre.lean#L175) | [Lifting](Lifting.lean) |
| [LocalOperatorAction.lean](LocalOperatorAction.lean) | [<code>Spread</code>](LocalOperatorAction.lean#L24) | [<code>nonempty_bridge</code>](LocalOperatorAction.lean#L175) | [Peetre](Peetre.lean) |
| [BoundedFormulas.lean](BoundedFormulas.lean) | [<code>Close</code>](BoundedFormulas.lean#L12) | [<code>Spread.close</code>](BoundedFormulas.lean#L83) | [LocalOperatorAction](LocalOperatorAction.lean) |
| [Main.lean](Main.lean) | [<code>slight</code>](Main.lean#L12) | [<code>eventually_bridge</code>](Main.lean#L121) | [BoundedFormulas](BoundedFormulas.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Jets | 6 | [Jets/FinitelyManyPoints](../../Jets/FinitelyManyPoints.lean) → [Translation/ThickPoint](ThickPoint.lean) |
| Transfer | 2 | [Transfer/FactorLatticeTerm](../../Transfer/FactorLatticeTerm.lean) → [Translation/VectorFields](VectorFields.lean) |
| Sheaf | 1 | [Sheaf/Free](../Sheaf/Free.lean) → [Translation/TranslatedBundle](TranslatedBundle.lean) |
| StabilityCondition | 1 | [StabilityCondition/LeadingTerms](../StabilityCondition/LeadingTerms.lean) → [Translation/TranslatedBundle](TranslatedBundle.lean) |
| Statement.lean | 1 | [Heart/Statement](../Statement.lean) → [Translation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaf | 3 | [Translation/BoundedFormulas](BoundedFormulas.lean) → [Sheaf/Formula](../Sheaf/Formula.lean) |
