# Purity With Lines

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.PurityWithLines</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 861 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 81 theorem.

## Reading path

One exit from this directory is [UniqueLift](UniqueLift.lean), imported by [LinearMethod/Purity/PurityWithLines](../PurityWithLines.lean). Follow that import in reverse to see the surrounding argument.

[PurityWithLines/UniqueLift](UniqueLift.lean) → [Purity/PurityWithLines](../PurityWithLines.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [UniqueLift.lean](UniqueLift.lean#L53) at line 53

~~~lean
theorem exists_symmetric (q : s₀ ∈ Λ.Q) (sub : ∀ s ∈ Λ.Q, B.Coupled M (F M 1) s₀ s)
~~~

From [Frame.lean](Frame.lean#L169) at line 169

~~~lean
theorem splits (le : N ≤ A) (re : ∀ L, N ≤ L → L ≤ A → Reach ⊤ L) (free : FreeAt γ (I.fib A q)) (mv : I.ρ g q ≠ q) : γ.Splits q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | [<code>ind</code>](Roots.lean#L6) | [<code>moving</code>](Roots.lean#L72) | [GluingLines/PolynomialFunctions](../GluingLines/PolynomialFunctions.lean) |
| [TopStep.lean](TopStep.lean) | [<code>Stab</code>](TopStep.lean#L55) | [<code>double</code>](TopStep.lean#L160) | [Wreath/Defect](../Wreath/Defect.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Index</code>](Coordinates.lean#L110) | [<code>exists_matrices</code>](Coordinates.lean#L264) | [TopStep](TopStep.lean) |
| [Frame.lean](Frame.lean) | [<code>Frame</code>](Frame.lean#L63) | [<code>splits</code>](Frame.lean#L169) | [Coordinates](Coordinates.lean) |
| [UniqueLift.lean](UniqueLift.lean) | — | [<code>exists_symmetric</code>](UniqueLift.lean#L53) | [Frame](Frame.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GluingLines | 2 | [GluingLines/Main](../GluingLines/Main.lean) → [PurityWithLines/UniqueLift](UniqueLift.lean) |
| Basic.lean | 1 | [Purity/Basic](../Basic.lean) → [PurityWithLines/TopStep](TopStep.lean) |
| Coordinates.lean | 1 | [Purity/Coordinates](../Coordinates.lean) → [PurityWithLines/Coordinates](Coordinates.lean) |
| LinesDefs.lean | 1 | [Purity/LinesDefs](../LinesDefs.lean) → [PurityWithLines/Coordinates](Coordinates.lean) |
| Wreath | 1 | [Wreath/Defect](../Wreath/Defect.lean) → [PurityWithLines/TopStep](TopStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PurityWithLines.lean | 1 | [PurityWithLines/UniqueLift](UniqueLift.lean) → [Purity/PurityWithLines](../PurityWithLines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
