# Closure

[Project guide](../../../../README.md) · [Up to Arithmetic](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Closure</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 966 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 class, 7 instance, 97 theorem.

## Reading path

One exit from this directory is [ClosedFields](ClosedFields.lean), imported by [Varieties/Pascal/Germs](../../../Varieties/Pascal/Germs.lean). Follow that import in reverse to see the surrounding argument.

[Closure/ClosedFields](ClosedFields.lean) → [Pascal/Germs](../../../Varieties/Pascal/Germs.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_closure_le`

In this directory, [Closure.ClosedFields](ClosedFields.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : E . \mathsf{Rich} )$

- $( l : E \le k )$

The conclusion is

$$
\exists N \le k , \mathsf{IsClosure} \thinspace E \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_closure_le
    (r : E.Rich)
    (l : E ≤ k) :
    ∃ N ≤ k, IsClosure E N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["ClosedFields"]
    m2["SeparablyClosed"]
    m3["Subfield"]
    m4["ConstantRemoval"]
    m5["Germs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Hensel.Main](../../../Foundations/Nullstellensatz/Hensel/Main.lean) · [Closure.ClosedFields](ClosedFields.lean) · [Imaginaries.SeparablyClosed](../../../Foundations/Nullstellensatz/Imaginaries/SeparablyClosed.lean) · [RichFields.Subfield](../../../MaassForms/RichFields/Subfield.lean) · [Closure.ConstantRemoval](ConstantRemoval.lean) · [Pascal.Germs](../../../Varieties/Pascal/Germs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedStrips.lean](MarkedStrips.lean) | [<code>push</code>](MarkedStrips.lean#L49) | [<code>exists_mix</code>](MarkedStrips.lean#L165) | [Integers/Main](../../../Foundations/Integers/Main.lean) |
| [ClosedFields.lean](ClosedFields.lean) | — | [<code>exists_emb_of_point</code>](ClosedFields.lean#L66) | [Hensel/Main](../../../Foundations/Nullstellensatz/Hensel/Main.lean) |
| [ConstantRemoval.lean](ConstantRemoval.lean) | [<code>tr</code>](ConstantRemoval.lean#L17) | [<code>isClosure_sup</code>](ConstantRemoval.lean#L130) | [ClosedFields](ClosedFields.lean) |
| [Basic.lean](Basic.lean) | [<code>Has</code>](Basic.lean#L15) | [<code>exists_ht</code>](Basic.lean#L202) | [Arithmetic/Defs](../Defs.lean) |
| [Existence.lean](Existence.lean) | [<code>Closures.nonempty</code>](Existence.lean#L7) | — | [Arithmetic/Defs](../Defs.lean) |
| [Germs.lean](Germs.lean) | [<code>far</code>](Germs.lean#L19) | [<code>eval_galExt</code>](Germs.lean#L230) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>closures</code>](Main.lean#L69) | [<code>isClosure_germs</code>](Main.lean#L62) | [Germs](Germs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 11 | [Conjugates/Basic](../../../MaassForms/RemoteFields/Conjugates/Basic.lean) → [Closure/ClosedFields](ClosedFields.lean) |
| Foundations | 3 | [Hensel/Main](../../../Foundations/Nullstellensatz/Hensel/Main.lean) → [Closure/ClosedFields](ClosedFields.lean) |
| Defs.lean | 2 | [Arithmetic/Defs](../Defs.lean) → [Closure/Basic](Basic.lean) |
| BaseField | 1 | [Covers/Closure](../../BaseField/Covers/Closure.lean) → [Closure/Existence](Existence.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 3 | [Closure/ClosedFields](ClosedFields.lean) → [AlgebraicClosure/Descent](../../../FormsAsCovers/MainTheorem/PiecesTheorem/AlgebraicClosure/Descent.lean) |
| HybridCorrelationCriterion | 3 | [Closure/Main](Main.lean) → [IndependentPoints/GenericConstantPoints](../../HybridCorrelationCriterion/EigenvalueCorrelation/IndependentPoints/GenericConstantPoints.lean) |
| Assembly | 2 | [Closure/ClosedFields](ClosedFields.lean) → [Assembly/GaloisClasses](../Assembly/GaloisClasses.lean) |
| SignComparison | 2 | [Closure/Germs](Germs.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) |
| FiniteCovers | 1 | [Closure/ClosedFields](ClosedFields.lean) → [SmallHeight/Roots](../../../FiniteCovers/ApproximateModules/SmallHeight/Roots.lean) |
