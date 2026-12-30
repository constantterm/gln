# Completion

[Project guide](../../../../README.md) · [Up to IntegralFunctions](../README.md)

<code>AnabelianGeometry.RiemannExistence.IntegralFunctions.Completion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,307 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RiemannExistence/Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean). Follow that import in reverse to see the surrounding argument.

[Completion/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L49) at line 49

~~~lean
theorem artinReesReduction_proof : ArtinReesReduction := by
~~~

From [Part02.lean](Part02.lean#L129) at line 129

~~~lean
theorem completion_lemma22 : VanishingOrderMemIdealPow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TaylorApproxAlongSection</code>](Statement.lean#L8) | [<code>fibreSeparationCompletion_of</code>](Statement.lean#L19) | [RiemannExistence/DivisionStatements](../../DivisionStatements.lean) |
| [Part02.lean](Part02.lean) | [<code>CompletionDef1</code>](Part02.lean#L49) | [<code>completion_lemma22</code>](Part02.lean#L129) | [Statement](Statement.lean) |
| [TaylorLemmas.lean](TaylorLemmas.lean) | — | [<code>completion_lemma7</code>](TaylorLemmas.lean#L309) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | — | [<code>taylorApproxAlongSection_proof</code>](TaylorExpansion.lean#L10) | [TaylorLemmas](TaylorLemmas.lean) |
| [ArtinRees.lean](ArtinRees.lean) | [<code>AgreesWithPolyToOrder</code>](ArtinRees.lean#L60) | [<code>artinReesFibreSeparation_sections</code>](ArtinRees.lean#L361) | [RiemannExistence/PrimitiveElementStatements](../../PrimitiveElementStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>artinReesReduction_proof</code>](Main.lean#L49) | [ArtinRees](ArtinRees.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Completion/Part02](Part02.lean) |
| CharacteristicPolynomial | 1 | [CharacteristicPolynomial/CramerIdentity](../CharacteristicPolynomial/CramerIdentity.lean) → [Completion/ArtinRees](ArtinRees.lean) |
| DivisionStatements.lean | 1 | [RiemannExistence/DivisionStatements](../../DivisionStatements.lean) → [Completion/Statement](Statement.lean) |
| FibreCardinality.lean | 1 | [IntegralFunctions/FibreCardinality](../FibreCardinality.lean) → [Completion/ArtinRees](ArtinRees.lean) |
| PrimitiveElementStatements.lean | 1 | [RiemannExistence/PrimitiveElementStatements](../../PrimitiveElementStatements.lean) → [Completion/ArtinRees](ArtinRees.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Completion/Main](Main.lean) → [Assembly/ChartAndCompletion](../../Assembly/ChartAndCompletion.lean) |
| CoprimeDiscriminantStatements.lean | 1 | [Completion/Statement](Statement.lean) → [RiemannExistence/CoprimeDiscriminantStatements](../../CoprimeDiscriminantStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
