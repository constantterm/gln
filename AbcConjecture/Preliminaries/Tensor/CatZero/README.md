# Cat Zero

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.CatZero</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 lemma.

## Reading path

One exit from this directory is [CrossPolytopeFlat](CrossPolytopeFlat.lean), imported by [Foundations/Spectral/CrossingIdentity](../../../Foundations/Spectral/CrossingIdentity.lean). Follow that import in reverse to see the surrounding argument.

[CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) → [Spectral/CrossingIdentity](../../../Foundations/Spectral/CrossingIdentity.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CrossPolytopeFlat.lean](CrossPolytopeFlat.lean#L31) at line 31

~~~lean
lemma cat (h : Spec K Z D) {x v r c} (hr : r ∈ Set.Icc (0:ℝ) 1) (e : M.Div D x v r c) (z) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossPolytopeFlat.lean](CrossPolytopeFlat.lean) | — | [<code>cat</code>](CrossPolytopeFlat.lean#L31) | [Plane/BalancedNetworks](../Plane/BalancedNetworks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParityComputable | 1 | [ParityComputable/TernaryConstraints](../ParityComputable/TernaryConstraints.lean) → [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) |
| Plane | 1 | [Plane/BalancedNetworks](../Plane/BalancedNetworks.lean) → [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) |
| SortingNetworks | 1 | [SortingNetworks/CoverTowers](../SortingNetworks/CoverTowers.lean) → [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [CatZero/CrossPolytopeFlat](CrossPolytopeFlat.lean) → [Spectral/CrossingIdentity](../../../Foundations/Spectral/CrossingIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
