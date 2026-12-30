# Separation

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Separation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 2 def, 1 theorem, 18 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AlgebraicGeometry/Flattening/NagataMain](../NagataMain.lean). Follow that import in reverse to see the surrounding argument.

[Separation/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem rowSep (hC : RowComap.{u}) (hZ : RowCentre.{u}) (hM : RowModify.{u}) (hG : RowGraph.{u})
~~~

From [PrincipalIdeal.lean](PrincipalIdeal.lean#L110) at line 110

~~~lean
lemma fin (j : T ⟶ P) [IsOpenImmersion j] {G : T.Opens} (hG : IsCompact (G : Set T)) {ι : Type u} (t : Finset ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdeal.lean](PrincipalIdeal.lean) | [<code>IsLeMulPointIdeal</code>](PrincipalIdeal.lean#L53) | [<code>fin</code>](PrincipalIdeal.lean#L110) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>rowSep</code>](Main.lean#L64) | [PrincipalIdeal](PrincipalIdeal.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataStatements.lean | 1 | [Flattening/NagataStatements](../NagataStatements.lean) → [Separation/PrincipalIdeal](PrincipalIdeal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataMain.lean | 1 | [Separation/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
