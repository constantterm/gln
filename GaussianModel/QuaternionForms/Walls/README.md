# Walls

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Walls</code>

**Scope.** 3 local files, 46 Lean files including subdirectories, 5,578 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 70 def, 27 structure, 2 class, 5 inductive, 3 abbrev, 6 instance, 626 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Threefold/OrdinaryLines/Defs](../Threefold/OrdinaryLines/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Defs](Defs.lean) → [OrdinaryLines/Defs](../Threefold/OrdinaryLines/Defs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L18) at line 18

~~~lean
structure IsForm (K : Set (Z.space y)) (δ : ℝ) (i : ι) (f : Z.space y → ℝ) (ψ : Pt R → ℝ≥0∞) : Prop where
~~~

From [Smooth/Defs.lean](Smooth/Defs.lean#L32) at line 32

~~~lean
structure IsBump (φ : X → ℝ) (U : Set X) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Brackets](Brackets/README.md) | 14 | [<code>IsBrackets.rules</code>](Brackets/OneVariety.lean#L45) |
| [Concave](Concave/README.md) | 12 | [<code>Variety.inter_proper</code>](Concave/Curves.lean#L101) |
| [Product](Product/README.md) | 5 | [<code>IsProduct.inter_prod</code>](Product/Factors.lean#L195) |
| [Smooth](Smooth/README.md) | 12 | [<code>IsBump</code>](Smooth/Defs.lean#L32) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsForm</code>](Defs.lean#L18) | — | [Zeros/Defs](../Zeros/Defs.lean) |
| [Space.lean](Space.lean) | [<code>map</code>](Space.lean#L61) | [<code>IsProduct.isProperMap</code>](Space.lean#L85) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | — | [Product/Main](Product/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 2 | [Zeros/Defs](../Zeros/Defs.lean) → [Walls/Defs](Defs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Threefold | 7 | [Brackets/Main](Brackets/Main.lean) → [OrdinaryLines/Gluing](../Threefold/OrdinaryLines/Gluing.lean) |
| Position | 1 | [Smooth/Main](Smooth/Main.lean) → [Gradient/Cone](../Position/Gradient/Cone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
