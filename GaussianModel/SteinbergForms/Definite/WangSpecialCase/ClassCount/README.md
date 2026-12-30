# Class Count

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.ClassCount</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 418 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WangSpecialCase/Embeddings/Main](../Embeddings/Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassCount/Main](Main.lean) → [Embeddings/Main](../Embeddings/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Lift.exists_move`

In this directory, [ClassCount.KernelInvariance](KernelInvariance.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \rbrace$

- $( L : \mathsf{Lift} \thinspace h )$

The conclusion is

$$
\exists t : \mathsf{Move} , t . h = \mathsf{Full} . \mathsf{toAddr} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lift.exists_move
    {h}
    (L : Lift h) :
    ∃ t : Move, t.h = Full.toAddr h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistingAutomorphism"]
    m1["KernelInvariance"]
    m2["MatchingRelation"]
    m3["TwistedCocycleModule"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Traces.TwistingAutomorphism](../Traces/TwistingAutomorphism.lean) · [ClassCount.KernelInvariance](KernelInvariance.lean) · [ClassCount.MatchingRelation](../../ClassCount/MatchingRelation.lean) · [ClassCount.TwistedCocycleModule](TwistedCocycleModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelInvariance.lean](KernelInvariance.lean) | [<code>Move</code>](KernelInvariance.lean#L13) | [<code>isClass_moves</code>](KernelInvariance.lean#L125) | [ClassCount/MatchingRelation](../../ClassCount/MatchingRelation.lean) |
| [TwistedCocycleModule.lean](TwistedCocycleModule.lean) | [<code>pull</code>](TwistedCocycleModule.lean#L10) | [<code>exists_coeffs</code>](TwistedCocycleModule.lean#L126) | [KernelInvariance](KernelInvariance.lean) |
| [TwistedMatchingRelation.lean](TwistedMatchingRelation.lean) | — | [<code>sum_eq_zero</code>](TwistedMatchingRelation.lean#L76) | [TwistedCocycleModule](TwistedCocycleModule.lean) |
| [Main.lean](Main.lean) | — | [<code>Turns.exists_relation</code>](Main.lean#L7) | [TwistedMatchingRelation](TwistedMatchingRelation.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassCount | 1 | [ClassCount/MatchingRelation](../../ClassCount/MatchingRelation.lean) → [ClassCount/KernelInvariance](KernelInvariance.lean) |
| Modules | 1 | [Modules/Defs](../Modules/Defs.lean) → [ClassCount/TwistedMatchingRelation](TwistedMatchingRelation.lean) |
| Traces | 1 | [Traces/TwistingAutomorphism](../Traces/TwistingAutomorphism.lean) → [ClassCount/KernelInvariance](KernelInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Embeddings | 1 | [ClassCount/Main](Main.lean) → [Embeddings/Main](../Embeddings/Main.lean) |
