# Bruhat Decomposition

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.BruhatDecomposition</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 507 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 theorem, 26 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[BruhatDecomposition/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L197) at line 197

~~~lean
theorem ArtinGalois.CyclicBaseChangeInputs.bruhat_holds : ArtinGalois.CyclicBaseChangeInputs.Bruhat := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L248) at line 248

~~~lean
lemma uniq {ϖ : x.Kˣ} (hϖ : RamanujanSelberg.Unif x.v ϖ) (i j : ℕ) {y y' : GL (Fin n) x.K} (hy : Mono ϖ y) (hy' : Mono ϖ y')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsIntegralMatrix₁₀</code>](Uniqueness.lean#L9) | [<code>uniq</code>](Uniqueness.lean#L248) | [Hypotheses/CyclicBaseChange](../../Statements/Hypotheses/CyclicBaseChange.lean) |
| [Main.lean](Main.lean) | [<code>Iso</code>](Main.lean#L9) | [<code>ArtinGalois.CyclicBaseChangeInputs.bruhat_holds</code>](Main.lean#L197) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Hypotheses/CyclicBaseChange](../../Statements/Hypotheses/CyclicBaseChange.lean) → [BruhatDecomposition/Uniqueness](Uniqueness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [BruhatDecomposition/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
