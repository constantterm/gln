# Hall

[Project guide](../../../../README.md) · [Up to RichFields](../README.md)

<code>GaussianModel.MaassForms.RichFields.Hall</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 305 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 16 theorem.

## Reading path

One exit from this directory is [BidiagonalBlock](BidiagonalBlock.lean), imported by [LangtonValuedLattices/HallLemma/ExchangeableFamilies](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean). Follow that import in reverse to see the surrounding argument.

[Hall/BidiagonalBlock](BidiagonalBlock.lean) → [HallLemma/ExchangeableFamilies](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BidiagonalBlock.lean](BidiagonalBlock.lean#L90) at line 90

~~~lean
theorem IsMap.block {Λ : L.Sub (κ ⊕ Unit)} (h : IsMap Λ) (H : L.Sub κ) (G : L.Sub Unit) : ∃ (Λ' : L.Sub (Option κ ⊕ Unit)) (H' : L.Sub (Option κ)),
~~~

From [AlternatingPaths.lean](AlternatingPaths.lean#L150) at line 150

~~~lean
theorem good (s : S.Countable) (t0 : 0 ≤ t) (t1 : t ≤ 1) (d : 0 < δ) : Good k S A t δ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BidiagonalBlock.lean](BidiagonalBlock.lean) | [<code>IsMap</code>](BidiagonalBlock.lean#L70) | [<code>IsMap.block</code>](BidiagonalBlock.lean#L90) | [RichFields/Complement](../Complement.lean) |
| [AlternatingPaths.lean](AlternatingPaths.lean) | [<code>Test</code>](AlternatingPaths.lean#L14) | [<code>good</code>](AlternatingPaths.lean#L150) | [BidiagonalBlock](BidiagonalBlock.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complement.lean | 1 | [RichFields/Complement](../Complement.lean) → [Hall/BidiagonalBlock](BidiagonalBlock.lean) |
| HallStatement.lean | 1 | [RichFields/HallStatement](../HallStatement.lean) → [Hall/BidiagonalBlock](BidiagonalBlock.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 6 | [Hall/BidiagonalBlock](BidiagonalBlock.lean) → [Fibres/BlockPermutations](../../../SteinbergForms/Crossing/Fibres/BlockPermutations.lean) |
| RankTwo | 4 | [Hall/BidiagonalBlock](BidiagonalBlock.lean) → [HallLemma/ExchangeableFamilies](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/ExchangeableFamilies.lean) |
| Hall.lean | 1 | [Hall/AlternatingPaths](AlternatingPaths.lean) → [RichFields/Hall](../Hall.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
