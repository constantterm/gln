# Random Branch Sample

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.RandomBranchSample</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 831 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 1 inductive, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/MonodromyGroup/Generator](../Generator.lean). Follow that import in reverse to see the surrounding argument.

[RandomBranchSample/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lines`

In this directory, [RandomBranchSample.Amplification](Amplification.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists m : \mathbb{N} , ( m : \mathbb{R} )^{-1} \le \varepsilon \land \mathsf{Nonempty} \thinspace ( \mathsf{Lines} \thinspace G \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lines
    (hε : 0 < ε) :
    ∃ m : ℕ, (m : ℝ)⁻¹ ≤ ε ∧ Nonempty (Lines G m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosurePieces"]
    m1["Amplification"]
    m2["Span"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RandomBranchSample.ClosurePieces](ClosurePieces.lean) · [RandomBranchSample.Amplification](Amplification.lean) · [Subquotient.Span](../../Ground/Subquotient/Span.lean) · [RandomBranchSample.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsSample</code>](Defs.lean#L11) | — | [Family/Defs](../Family/Defs.lean) |
| [PolynomialGerms.lean](PolynomialGerms.lean) | [<code>Built</code>](PolynomialGerms.lean#L11) | [<code>Built.mono</code>](PolynomialGerms.lean#L19) | [Family/Defs](../Family/Defs.lean) |
| [Basic.lean](Basic.lean) | — | [<code>of_dist_le</code>](Basic.lean#L132) | [Defs](Defs.lean) |
| [ClosurePieces.lean](ClosurePieces.lean) | [<code>IsPiece</code>](ClosurePieces.lean#L58) | [<code>inf</code>](ClosurePieces.lean#L168) | [Basic](Basic.lean) |
| [Amplification.lean](Amplification.lean) | [<code>Lines</code>](Amplification.lean#L15) | [<code>IsPiece.exists_sample</code>](Amplification.lean#L162) | [ClosurePieces](ClosurePieces.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>Algebraic.exists_generator</code>](Entropy.lean#L70) | [PolynomialGerms](PolynomialGerms.lean) |
| [HeightsCongruences.lean](HeightsCongruences.lean) | — | [<code>Closes.distAt_le</code>](HeightsCongruences.lean#L73) | [Prime/Main](../Prime/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>Algebraic.closable</code>](Main.lean#L40) | [Entropy](Entropy.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 4 | [Family/Defs](../Family/Defs.lean) → [RandomBranchSample/Defs](Defs.lean) |
| Ground | 2 | [Subquotient/Span](../../Ground/Subquotient/Span.lean) → [RandomBranchSample/Amplification](Amplification.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../../BaseCurve/Limit.lean) → [RandomBranchSample/Entropy](Entropy.lean) |
| Entropy | 1 | [Entropy/ShortPolynomialDetermination](../Entropy/ShortPolynomialDetermination.lean) → [RandomBranchSample/Entropy](Entropy.lean) |
| LinearSystem | 1 | [LinearSystem/LocalPermutations](../../LinearSystem/LocalPermutations.lean) → [RandomBranchSample/Basic](Basic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 3 | [RandomBranchSample/Defs](Defs.lean) → [Frame/Main](../Frame/Main.lean) |
| Joining | 2 | [RandomBranchSample/Basic](Basic.lean) → [Joining/Transfer](../Joining/Transfer.lean) |
| Branches | 1 | [RandomBranchSample/Defs](Defs.lean) → [Branches/Main](../Branches/Main.lean) |
| Entropy | 1 | [RandomBranchSample/PolynomialGerms](PolynomialGerms.lean) → [Entropy/ShortPolynomialDetermination](../Entropy/ShortPolynomialDetermination.lean) |
| Generator.lean | 1 | [RandomBranchSample/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) |
