# Weak Discriminant

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.WeakDiscriminant</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 214 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 35 def, 3 structure, 4 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/GaussMap/Statement](../GaussMap/Statement.lean). Follow that import in reverse to see the surrounding argument.

[WeakDiscriminant/Statement](Statement.lean) → [GaussMap/Statement](../GaussMap/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L100) at line 100

~~~lean
theorem vojtaStrong_of (calculus : CalcOExists) (dual : DualExists) (contraction : Contraction) (gate : UniversalFrameBoundOf)
~~~

From [ProductFormulas.lean](ProductFormulas.lean#L104) at line 104

~~~lean
theorem vojtaWeak_of_strong (h : VojtaStrong) : VojtaWeak := fun P m k N f hf d ε hε =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Point</code>](Statement.lean#L15) | [<code>vojtaStrong_of</code>](Statement.lean#L100) | [Foundations/LiouvilleRule](../../Foundations/LiouvilleRule.lean) |
| [ProductFormulas.lean](ProductFormulas.lean) | [<code>Cover</code>](ProductFormulas.lean#L26) | [<code>vojtaWeak_of_strong</code>](ProductFormulas.lean#L104) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 2 | [SharpDiscriminant/Statement](../../SharpDiscriminant/Statement.lean) → [WeakDiscriminant/Statement](Statement.lean) |
| Foundations | 1 | [Foundations/LiouvilleRule](../../Foundations/LiouvilleRule.lean) → [WeakDiscriminant/Statement](Statement.lean) |
| Statement.lean | 1 | [Vojta/Statement](../Statement.lean) → [WeakDiscriminant/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [WeakDiscriminant/Statement](Statement.lean) → [Bertini/FibrationPoints](../Bertini/FibrationPoints.lean) |
| Charts | 1 | [WeakDiscriminant/Statement](Statement.lean) → [Charts/Statement](../Charts/Statement.lean) |
| Consequences | 1 | [WeakDiscriminant/ProductFormulas](ProductFormulas.lean) → [PolarisedMaps/LimitSystem](../../Consequences/PolarisedMaps/LimitSystem.lean) |
| Cover | 1 | [WeakDiscriminant/ProductFormulas](ProductFormulas.lean) → [Cover/Statement](../Cover/Statement.lean) |
| Effective | 1 | [WeakDiscriminant/ProductFormulas](ProductFormulas.lean) → [Effective/Defs](../Effective/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
