# Gluing

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Gluing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 2 instance, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AlgebraicGeometry/Flattening/NagataMain](../NagataMain.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem rowJoin (hG : RowGraph.{u}) : RowJoin.{u} := by
~~~

From [Properness.lean](Properness.lean#L40) at line 40

~~~lean
theorem proper {S X₁ X₂ Y₁ Y₂ G W : Scheme.{u}} [QuasiSeparatedSpace S] [CompactSpace Y₁] [CompactSpace Y₂]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorisation.lean](Factorisation.lean) | [<code>inl_open</code>](Factorisation.lean#L18) | [<code>fac</code>](Factorisation.lean#L111) | [Flattening/NagataStatements](../NagataStatements.lean) |
| [Properness.lean](Properness.lean) | — | [<code>proper</code>](Properness.lean#L40) | [Factorisation](Factorisation.lean) |
| [Main.lean](Main.lean) | — | [<code>rowJoin</code>](Main.lean#L76) | [Properness](Properness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataStatements.lean | 1 | [Flattening/NagataStatements](../NagataStatements.lean) → [Gluing/Factorisation](Factorisation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataMain.lean | 1 | [Gluing/Main](Main.lean) → [Flattening/NagataMain](../NagataMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
