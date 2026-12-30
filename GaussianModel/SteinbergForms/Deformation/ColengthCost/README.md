# Colength Cost

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.ColengthCost</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 691 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 3 abbrev, 82 theorem.

## Reading path

One exit from this directory is [Corank](Corank.lean), imported by [Deformation/Generic/TensorProduct](../Generic/TensorProduct.lean). Follow that import in reverse to see the surrounding argument.

[ColengthCost/Corank](Corank.lean) → [Generic/TensorProduct](../Generic/TensorProduct.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Corank.lean](Corank.lean#L140) at line 140

~~~lean
theorem ThetaConfigurationLe.square (h : p.ThetaConfigurationLe K p' θ ε) (e : 0 ≤ ε) : (p.tens p).ThetaConfigurationLe K (p'.tens p') θ ((p.size + p'.size) * ε) :=
~~~

From [Basic.lean](Basic.lean#L187) at line 187

~~~lean
theorem le_of_onto (t : Tendsto (fun i => (card (q.Row i) / card (p.Row i) : ℝ)) σ.𝒰 (𝓝 (q.size / p.size)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorLatticeLengths.lean](OperatorLatticeLengths.lean) | [<code>cross</code>](OperatorLatticeLengths.lean#L110) | [<code>len_lattice_le</code>](OperatorLatticeLengths.lean#L201) | [Deformation/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Onto</code>](Basic.lean#L180) | [<code>le_of_onto</code>](Basic.lean#L187) | [OperatorLatticeLengths](OperatorLatticeLengths.lean) |
| [Corank.lean](Corank.lean) | [<code>spanned</code>](Corank.lean#L41) | [<code>ThetaConfigurationLe.square</code>](Corank.lean#L140) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Lattice/Length](../../../SteinbergRankThree/Adic/Lattice/Length.lean) → [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) |
| Defs.lean | 1 | [Deformation/Defs](../Defs.lean) → [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) |
| RankTwo | 1 | [TensorProducts/Length](../../../RankTwo/Foundations/TensorProducts/Length.lean) → [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 2 | [ColengthCost/Corank](Corank.lean) → [Generic/TensorProduct](../Generic/TensorProduct.lean) |
| Canonical | 1 | [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) → [FlatLines/Bases](../../Canonical/Purity/FlatLines/Bases.lean) |
| Chow | 1 | [ColengthCost/OperatorLatticeLengths](OperatorLatticeLengths.lean) → [Chow/LowJets](../Chow/LowJets.lean) |
| FactorTheorem | 1 | [ColengthCost/Corank](Corank.lean) → [Length/CokernelLength](../../FactorTheorem/Length/CokernelLength.lean) |
| Kernel | 1 | [ColengthCost/Corank](Corank.lean) → [Kernel/HasseJets](../Kernel/HasseJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
