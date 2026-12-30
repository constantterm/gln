# Jets

[Project guide](../../../../../README.md) · [Up to Chart](../README.md)

<code>GaussianModel.QuaternionForms.GlobalCurve.Chart.Jets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 763 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 4 instance, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GlobalCurve/Chart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Chart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem Expansion.le_jets (tame : (b : L) ∈ R.tame) (o : Over c y) (d : y ⫫ X.act) (s : ∀ z ∈ y.spectrum.support, ∀ σ, (α.tp σ z).rank b < 1)
~~~

From [Annihilation.lean](Annihilation.lean#L125) at line 125

~~~lean
theorem nilpotent {y : Act (Entire L) E} {b : Entire L} (both : Both ρ χ) (k : ∀ f ∈ R.T.ideal Q, χ f = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFunctionalsFactor.lean](CoefficientFunctionalsFactor.lean) | [<code>Level</code>](CoefficientFunctionalsFactor.lean#L10) | [<code>exists_level</code>](CoefficientFunctionalsFactor.lean#L57) | [Chart/Defs](../Defs.lean) |
| [Lattice.lean](Lattice.lean) | [<code>Presents</code>](Lattice.lean#L92) | [<code>exists_presents</code>](Lattice.lean#L112) | [Chart/Theorems](../Theorems.lean) |
| [Action.lean](Action.lean) | [<code>ActsAs</code>](Action.lean#L41) | [<code>exists_linear</code>](Action.lean#L168) | [Lattice](Lattice.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>Both</code>](Annihilation.lean#L25) | [<code>nilpotent</code>](Annihilation.lean#L125) | [Action](Action.lean) |
| [Main.lean](Main.lean) | — | [<code>Expansion.le_jets</code>](Main.lean#L106) | [Annihilation](Annihilation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Chart/Defs](../Defs.lean) → [Jets/CoefficientFunctionalsFactor](CoefficientFunctionalsFactor.lean) |
| Theorems.lean | 1 | [Chart/Theorems](../Theorems.lean) → [Jets/Lattice](Lattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Jets/Main](Main.lean) → [Chart/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
