# Splitting

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.Splitting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/Part02](../Part02.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Main](Main.lean) → [MarkedExtensions/Part02](../Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L140) at line 140

~~~lean
theorem spl_holds : SectionWithFixedClass := by
~~~

From [OpenComplement.lean](OpenComplement.lean#L136) at line 136

~~~lean
theorem spl_key (hP : IsProPGroup₃ p P) (hi : Function.Injective j) (hk : ∀ y, t y = 1 ↔ ∃ x, j x = y) {x : Fin g ⊕ Fin g ⊕ Fin n → P} (hx : ∀ i, t (x i) = surfaceGeneratorFamily S i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenComplement.lean](OpenComplement.lean) | [<code>splCo</code>](OpenComplement.lean#L8) | [<code>spl_key</code>](OpenComplement.lean#L136) | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) |
| [Main.lean](Main.lean) | [<code>equivariantEndSubgroup</code>](Main.lean#L19) | [<code>spl_holds</code>](Main.lean#L140) | [OpenComplement](OpenComplement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [Splitting/OpenComplement](OpenComplement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Splitting/OpenComplement](OpenComplement.lean) → [Part01/Part22](../../Curves/Part01/Part01/Part22.lean) |
| Part01.lean | 1 | [Splitting/OpenComplement](OpenComplement.lean) → [MarkedExtensions/Part01](../Part01.lean) |
| Part02.lean | 1 | [Splitting/Main](Main.lean) → [MarkedExtensions/Part02](../Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
