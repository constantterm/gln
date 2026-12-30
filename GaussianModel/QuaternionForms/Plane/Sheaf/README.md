# Sheaf

[Project guide](../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.QuaternionForms.Plane.Sheaf</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [RationalRank](RationalRank.lean), imported by [ShtukaSquare/Flows/Units](../../../FormsAsCovers/ShtukaSquare/Flows/Units.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/RationalRank](RationalRank.lean) → [Flows/Units](../../../FormsAsCovers/ShtukaSquare/Flows/Units.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalRank.lean](RationalRank.lean#L110) at line 110

~~~lean
theorem generic_complement {a e : E} {γ : Const E} (g : IsGeneric (Const.incl E).toNHom {a, e} γ) (r : ‖e‖ = 1 - ‖a‖) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalRank.lean](RationalRank.lean) | [<code>form</code>](RationalRank.lean#L10) | [<code>generic_complement</code>](RationalRank.lean#L110) | [Length/Theorems](../../Length/Theorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 1 | [Length/Theorems](../../Length/Theorems.lean) → [Sheaf/RationalRank](RationalRank.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Sheaf/RationalRank](RationalRank.lean) |
| ValuedField | 1 | [GenericMaps/Results](../../ValuedField/GenericMaps/Results.lean) → [Sheaf/RationalRank](RationalRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Sheaf/RationalRank](RationalRank.lean) → [Flows/Units](../../../FormsAsCovers/ShtukaSquare/Flows/Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
