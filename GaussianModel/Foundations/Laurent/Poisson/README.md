# Poisson

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.Poisson</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 313 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TrueCovers/Spin/ClassFunctionRank](../../../SteinbergForms/TrueCovers/Spin/ClassFunctionRank.lean). Follow that import in reverse to see the surrounding argument.

[Poisson/Main](Main.lean) → [Spin/ClassFunctionRank](../../../SteinbergForms/TrueCovers/Spin/ClassFunctionRank.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L205) at line 205

~~~lean
theorem harmonicIsPoisson : HarmonicIsPoisson := by
~~~

From [Characters.lean](Characters.lean#L59) at line 59

~~~lean
theorem central_ext (h : Central μ) (k : Central ν) (e : ∀ ρ, Dirichlet.fourier ρ μ = Dirichlet.fourier ρ ν) : μ = ν := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>tensor</code>](Characters.lean#L10) | [<code>central_ext</code>](Characters.lean#L59) | [GaloisGroup/CompactGroups](../GaloisGroup/CompactGroups.lean) |
| [Main.lean](Main.lean) | [<code>height</code>](Main.lean#L14) | [<code>harmonicIsPoisson</code>](Main.lean#L205) | [Characters](Characters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clifford | 2 | [Clifford/Main](../Clifford/Main.lean) → [Poisson/Main](Main.lean) |
| Dirichlet | 2 | [Dirichlet/Main](../Dirichlet/Main.lean) → [Poisson/Main](Main.lean) |
| GaloisGroup | 1 | [GaloisGroup/CompactGroups](../GaloisGroup/CompactGroups.lean) → [Poisson/Characters](Characters.lean) |
| GaussLemma | 1 | [GaussLemma/Main](../GaussLemma/Main.lean) → [Poisson/Main](Main.lean) |
| Residue | 1 | [Residue/Main](../Residue/Main.lean) → [Poisson/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 1 | [Poisson/Main](Main.lean) → [Spin/ClassFunctionRank](../../../SteinbergForms/TrueCovers/Spin/ClassFunctionRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
