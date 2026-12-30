# Fibre

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.Fibre</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 757 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [FontaineMazur/Heights/Fibre](../Fibre.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Descent](Descent.lean) → [Heights/Fibre](../Fibre.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L137) at line 137

~~~lean
theorem absorbs_fibre_coneAdd {Δ : Type} [Fintype Δ] [Nonempty Δ] {r : ℝ≥0} (pos : 0 < r)
~~~

From [ModuloPrime.lean](ModuloPrime.lean#L181) at line 181

~~~lean
theorem leAlong_jets {Θ : Type} [Fintype Θ] [Nonempty Θ] {z : Fin 4 → CenteredFamily W.M.Filtration Θ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reading.lean](Reading.lean) | [<code>MSet</code>](Reading.lean#L14) | [<code>lemma7</code>](Reading.lean#L222) | [SpectralMeasure/JetCurve](../../../../GaussianModel/AbcAndZeta/ModuloPrime/SpectralMeasure/JetCurve.lean) |
| [ModuloPrime.lean](ModuloPrime.lean) | [<code>form</code>](ModuloPrime.lean#L19) | [<code>leAlong_jets</code>](ModuloPrime.lean#L181) | [Reading](Reading.lean) |
| [Descent.lean](Descent.lean) | — | [<code>absorbs_fibre_coneAdd</code>](Descent.lean#L137) | [ModuloPrime](ModuloPrime.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [HarderNarasimhan/Frobenius](../../../../GaussianModel/AbcAndZeta/ModuloPrime/ParabolicBundle/HarderNarasimhan/Frobenius.lean) → [Fibre/Reading](Reading.lean) |
| Absorption.lean | 1 | [Heights/Absorption](../Absorption.lean) → [Fibre/Descent](Descent.lean) |
| Basic.lean | 1 | [Heights/Basic](../Basic.lean) → [Fibre/ModuloPrime](ModuloPrime.lean) |
| GapFunction.lean | 1 | [Heights/GapFunction](../GapFunction.lean) → [Fibre/ModuloPrime](ModuloPrime.lean) |
| Pade | 1 | [Pade/Forms](../Pade/Forms.lean) → [Fibre/ModuloPrime](ModuloPrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre.lean | 1 | [Fibre/Descent](Descent.lean) → [Heights/Fibre](../Fibre.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
