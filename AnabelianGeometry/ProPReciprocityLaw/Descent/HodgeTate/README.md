# Hodge Tate

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Descent.HodgeTate</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,031 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 7 structure, 50 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [ProPReciprocityLaw/Descent/Mochizuki](../Mochizuki.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTate/Galois](Galois.lean) → [Descent/Mochizuki](../Mochizuki.lean) → [Descent/Examples](../Examples.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Galois.lean](Galois.lean#L143) at line 143

~~~lean
theorem hasWeights : HasWeights Φ M.toSubgroup :=
~~~

From [Torelli.lean](Torelli.lean#L20) at line 20

~~~lean
theorem exists_algHom_of_kernels (T : X.Theory C B) (T' : Y.Theory C B')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Weights.lean](Weights.lean) | [<code>IsSemiInvariant</code>](Weights.lean#L52) | [<code>mem_weightZero_of_twist</code>](Weights.lean#L156) | [Mochizuki/Cochains](../../../TeichmullerForms/Rigidity/Mochizuki/Cochains.lean) |
| [Defect.lean](Defect.lean) | [<code>IsDefect</code>](Defect.lean#L124) | [<code>mul_eq</code>](Defect.lean#L193) | [Mochizuki/Towers](../../../TeichmullerForms/Rigidity/Mochizuki/Towers.lean) |
| [Generic.lean](Generic.lean) | [<code>HasManyForms</code>](Generic.lean#L31) | [<code>hasRatio_zero_of_generic</code>](Generic.lean#L137) | [Defect](Defect.lean) |
| [Eigenforms.lean](Eigenforms.lean) | — | [<code>exists_eigenforms_le</code>](Eigenforms.lean#L38) | [Mochizuki/GaloisTheory](../../../TeichmullerForms/Rigidity/Mochizuki/GaloisTheory.lean) |
| [Theory.lean](Theory.lean) | [<code>IsExtension</code>](Theory.lean#L13) | [<code>exists_equivariantTheory</code>](Theory.lean#L194) | [Mochizuki/HodgeTateExistence](../../../TeichmullerForms/Rigidity/Mochizuki/HodgeTateExistence.lean) |
| [Torelli.lean](Torelli.lean) | — | [<code>exists_algHom_of_kernels</code>](Torelli.lean#L20) | [Mochizuki/HodgeTateExistence](../../../TeichmullerForms/Rigidity/Mochizuki/HodgeTateExistence.lean) |
| [Galois.lean](Galois.lean) | [<code>IsLocalAction</code>](Galois.lean#L112) | [<code>hasWeights</code>](Galois.lean#L143) | [Theory](Theory.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerForms | 9 | [Mochizuki/HodgeTateExistence](../../../TeichmullerForms/Rigidity/Mochizuki/HodgeTateExistence.lean) → [HodgeTate/Torelli](Torelli.lean) |
| Steps.lean | 1 | [Descent/Steps](../Steps.lean) → [HodgeTate/Weights](Weights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mochizuki.lean | 2 | [HodgeTate/Galois](Galois.lean) → [Descent/Mochizuki](../Mochizuki.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
