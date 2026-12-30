# Local Group Laws

[Project guide](../../../../../README.md) · [Up to LieTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.LieTheory.LocalGroupLaws</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 874 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 def, 62 theorem.

## Reading path

One exit from this directory is [LocalExponential](LocalExponential.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroupLaws/LocalExponential](LocalExponential.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalExponential.lean](LocalExponential.lean#L853) at line 853

~~~lean
theorem LocalGroupLaw.exists_localExp_of_differentiableOn_of_comm_of_assoc
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalExponential.lean](LocalExponential.lean) | [<code>S</code>](LocalExponential.lean#L18) | [<code>LocalGroupLaw.exists_localExp_of_differentiableOn_of_comm_of_assoc</code>](LocalExponential.lean#L853) | [SeveralComplexVariables/HolomorphicIsSmooth](../../Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SeveralComplexVariables/HolomorphicIsSmooth](../../Analysis/SeveralComplexVariables/HolomorphicIsSmooth.lean) → [LocalGroupLaws/LocalExponential](LocalExponential.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LocalGroupLaws/LocalExponential](LocalExponential.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [LocalGroupLaws/LocalExponential](LocalExponential.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
