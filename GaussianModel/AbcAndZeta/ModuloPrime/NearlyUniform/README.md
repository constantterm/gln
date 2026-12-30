# Nearly Uniform

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.NearlyUniform</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 202 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lift/Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean). Follow that import in reverse to see the surrounding argument.

[NearlyUniform/Defs](Defs.lean) → [Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L79) at line 79

~~~lean
theorem norm_sq_add_le {φ : Θ' → Δ} (h' : x'.NearlyUniform φ δ')
~~~

From [Extension.lean](Extension.lean#L97) at line 97

~~~lean
theorem norm_condProj_le_sqrt :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extension.lean](Extension.lean) | — | [<code>norm_condProj_le_sqrt</code>](Extension.lean#L97) | [Family/Lattice](../Family/Lattice.lean) |
| [Defs.lean](Defs.lean) | [<code>NearlyUniform</code>](Defs.lean#L18) | [<code>norm_sq_add_le</code>](Defs.lean#L79) | [Extension](Extension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 2 | [Family/Lattice](../Family/Lattice.lean) → [NearlyUniform/Extension](Extension.lean) |
| ForMathlib | 2 | [Prime/PadicPoint](../../../../ForMathlib/NumberField/Prime/PadicPoint.lean) → [NearlyUniform/Extension](Extension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 3 | [NearlyUniform/Defs](Defs.lean) → [Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
