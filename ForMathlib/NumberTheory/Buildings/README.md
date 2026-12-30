# Buildings

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.Buildings</code>

**Scope.** 10 local files, 13 Lean files including subdirectories, 2,605 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 31 def, 3 structure, 10 instance, 194 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SplitGroups/Defs](../SplitGroups/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Buildings/Defs](Defs.lean) → [SplitGroups/Defs](../SplitGroups/Defs.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L174) at line 174

~~~lean
@[simp] theorem smul_apply (g : V ≃ₗ[K] V) (x : UltraNorm K V) (v : V) :
~~~

From [Theorems.lean](Theorems.lean#L106) at line 106

~~~lean
theorem exists_ultraNorm_of_face (hR : (NormedField.valuation (K := K)).Integers R)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Affine](Affine/README.md) | 1 | [<code>refl_add_period</code>](Affine/Defs.lean#L42) |
| [Proof](Proof/README.md) | 1 | [<code>restrict</code>](Proof/Defs.lean#L14) |
| [Uniformizer](Uniformizer/README.md) | 1 | [<code>Generates</code>](Uniformizer/Defs.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBuilding</code>](Defs.lean#L28) | [<code>smul_apply</code>](Defs.lean#L174) | [ForMathlib/Complements](../../Complements.lean) |
| [AffineWeyl.lean](AffineWeyl.lean) | [<code>potential</code>](AffineWeyl.lean#L216) | [<code>cast_act_ne</code>](AffineWeyl.lean#L269) | [Affine/Defs](Affine/Defs.lean) |
| [Norm.lean](Norm.lean) | — | [<code>exists_equiv_forall_smul_eq</code>](Norm.lean#L190) | [Proof/Defs](Proof/Defs.lean) |
| [MoyPrasad.lean](MoyPrasad.lean) | — | [<code>moyPrasad_eq_closure</code>](MoyPrasad.lean#L175) | [Norm](Norm.lean) |
| [Orthogonal.lean](Orthogonal.lean) | — | [<code>exists_isOrthogonal_pair</code>](Orthogonal.lean#L195) | [Norm](Norm.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>exists_ball</code>](Gauge.lean#L227) | [Orthogonal](Orthogonal.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>lin</code>](Decomposition.lean#L58) | [<code>cartan_decomposition'</code>](Decomposition.lean#L262) | [Gauge](Gauge.lean) |
| [Faces.lean](Faces.lean) | — | [<code>exists_ultraNorm_of_face'</code>](Faces.lean#L335) | [Gauge](Gauge.lean) |
| [Apartment.lean](Apartment.lean) | [<code>latticeOf</code>](Apartment.lean#L19) | [<code>exists_isSimplicialIso_coxeterComplex</code>](Apartment.lean#L155) | [Faces](Faces.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_ultraNorm_of_face</code>](Theorems.lean#L106) | [Apartment](Apartment.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 2 | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) → [Buildings/Faces](Faces.lean) |
| AlgebraicTopology | 1 | [Isomorphism/Defs](../../AlgebraicTopology/SimpleHomotopy/Isomorphism/Defs.lean) → [Buildings/Defs](Defs.lean) |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Buildings/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalFunctions | 1 | [Buildings/Theorems](Theorems.lean) → [SphericalFunctions/Cartan](../SphericalFunctions/Cartan.lean) |
| SplitGroups | 1 | [Buildings/Defs](Defs.lean) → [SplitGroups/Defs](../SplitGroups/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
