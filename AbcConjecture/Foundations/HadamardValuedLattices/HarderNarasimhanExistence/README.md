# Harder Narasimhan Existence

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.HarderNarasimhanExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 719 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 44 theorem.

## Reading path

One exit from this directory is [Defect](Defect.lean), imported by [Foundations/HadamardValuedLattices/HarderNarasimhanFiltration](../HarderNarasimhanFiltration.lean). Follow that import in reverse to see the surrounding argument.

[HarderNarasimhanExistence/Defect](Defect.lean) → [HadamardValuedLattices/HarderNarasimhanFiltration](../HarderNarasimhanFiltration.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defect.lean](Defect.lean#L97) at line 97

~~~lean
theorem exists_finite (x : Fil L) {η : ℝ} (hη : 0 < η) :
~~~

From [Existence.lean](Existence.lean#L244) at line 244

~~~lean
theorem IsRealDegreeFunction.exists_fil (hd : IsRealDegreeFunction P d) {B : ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximizerChain.lean](MaximizerChain.lean) | [<code>IsRealDegreeFunction</code>](MaximizerChain.lean#L14) | [<code>exists_chain</code>](MaximizerChain.lean#L164) | [ValuedLattices/Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) |
| [Defect.lean](Defect.lean) | [<code>IsEps</code>](Defect.lean#L15) | [<code>exists_finite</code>](Defect.lean#L97) | [Filtrations/StepIntegrals](../../Preliminaries/Filtrations/StepIntegrals.lean) |
| [ChoquetIntegral.lean](ChoquetIntegral.lean) | — | [<code>lintegral_neg_le</code>](ChoquetIntegral.lean#L125) | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>IsRealDegreeFunction.exists_fil</code>](Existence.lean#L244) | [ChoquetIntegral](ChoquetIntegral.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 6 | [Filtrations/MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) → [HarderNarasimhanExistence/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhanFiltration.lean | 2 | [HarderNarasimhanExistence/Defect](Defect.lean) → [HadamardValuedLattices/HarderNarasimhanFiltration](../HarderNarasimhanFiltration.lean) |
| HarderNarasimhan | 1 | [HarderNarasimhanExistence/ChoquetIntegral](ChoquetIntegral.lean) → [CurveGradedFiber/ContactInequality](../../HarderNarasimhan/CurveGradedFiber/ContactInequality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
