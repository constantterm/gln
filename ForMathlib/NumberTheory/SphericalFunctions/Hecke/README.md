# Hecke

[Project guide](../../../../README.md) · [Up to SphericalFunctions](../README.md)

<code>ForMathlib.NumberTheory.SphericalFunctions.Hecke</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 231 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [NumberTheory/SphericalFunctions/Spherical](../Spherical.lean). Follow that import in reverse to see the surrounding argument.

[Hecke/Basic](Basic.lean) → [SphericalFunctions/Spherical](../Spherical.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L176) at line 176

~~~lean
theorem heckeOperator_mean (hφ : ∀ k ∈ H, ∀ g, φ (g * k) = φ g) {a : G} {e : A}
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
abbrev cosetRep (H : Subgroup G) : Representation C G (MonoidAlgebra C (G ⧸ H)) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cosetRep</code>](Defs.lean#L11) | — | [SplitGroups/Defs](../../SplitGroups/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>HeckeAlgebra.ofInvariant</code>](Basic.lean#L122) | [<code>heckeOperator_mean</code>](Basic.lean#L176) | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [Compatibility/Lemmas](../../../Compatibility/Lemmas.lean) → [Hecke/Basic](Basic.lean) |
| HeckeAlgebra.lean | 1 | [SphericalFunctions/HeckeAlgebra](../HeckeAlgebra.lean) → [Hecke/Basic](Basic.lean) |
| SplitGroups | 1 | [SplitGroups/Defs](../../SplitGroups/Defs.lean) → [Hecke/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spherical.lean | 1 | [Hecke/Basic](Basic.lean) → [SphericalFunctions/Spherical](../Spherical.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
