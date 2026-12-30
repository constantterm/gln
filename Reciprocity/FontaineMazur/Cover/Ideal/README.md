# Ideal

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>Reciprocity.FontaineMazur.Cover.Ideal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 628 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ideal/Main](Main.lean) → [Cover/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem HasWeakCurve.exists_freeBumps (h : HasWeakCurve G V) :
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
def outside (r : ℝ) (c : ℝ → ℝ) : Pt K → ℝ := {x : Pt K | r ≤ dist x.sheet 1}.indicator (base c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonLeftFactor.lean](CommonLeftFactor.lean) | [<code>names</code>](CommonLeftFactor.lean#L14) | [<code>exists_equal_copies</code>](CommonLeftFactor.lean#L71) | [Subquotient/Span](../../Ground/Subquotient/Span.lean) |
| [Defs.lean](Defs.lean) | [<code>outside</code>](Defs.lean#L15) | — | [FarFibre/Defs](../FarFibre/Defs.lean) |
| [Sheaf.lean](Sheaf.lean) | [<code>IsSheaf</code>](Sheaf.lean#L45) | [<code>exists_divisor_of_slopesGE</code>](Sheaf.lean#L127) | [CommonLeftFactor](CommonLeftFactor.lean) |
| [UnevenSubspaces.lean](UnevenSubspaces.lean) | — | [<code>HasWeakCurve.exists_unevenSubspaces</code>](UnevenSubspaces.lean#L16) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>HasRoom</code>](Product.lean#L74) | [<code>HasRoom.eventually_exists_sheaf</code>](Product.lean#L85) | [Sheaf](Sheaf.lean) |
| [FreeDivisor.lean](FreeDivisor.lean) | — | [<code>exists_hasRoom</code>](FreeDivisor.lean#L121) | [Product](Product.lean) |
| [Main.lean](Main.lean) | — | [<code>HasWeakCurve.exists_freeBumps</code>](Main.lean#L76) | [FreeDivisor](FreeDivisor.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarFibre | 2 | [FarFibre/RiemannRoch](../FarFibre/RiemannRoch.lean) → [Ideal/FreeDivisor](FreeDivisor.lean) |
| Ground | 2 | [Slope/Tensor](../../Ground/Slope/Tensor.lean) → [Ideal/Sheaf](Sheaf.lean) |
| Product | 2 | [Product/FreeDivisors](../Product/FreeDivisors.lean) → [Ideal/FreeDivisor](FreeDivisor.lean) |
| WeakCurve | 2 | [WeakCurve/BaseDivisors](../WeakCurve/BaseDivisors.lean) → [Ideal/FreeDivisor](FreeDivisor.lean) |
| Defect | 1 | [Defect/Ideal](../Defect/Ideal.lean) → [Ideal/Sheaf](Sheaf.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ideal/Main](Main.lean) → [Cover/Main](../Main.lean) |
| Sections | 1 | [Ideal/Defs](Defs.lean) → [Sections/Divisors](../Sections/Divisors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
