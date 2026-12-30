# Classical Forms

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.ClassicalForms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 841 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 33 def, 16 structure, 1 inductive, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalForms/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L135) at line 135

~~~lean
theorem free [Footing] : Free := ⟨newforms, dictionary, correspondence, discriminant, examples, curves⟩
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
structure IsMaassForm {N : ℕ} (χ : DirichletCharacter ℂ N) (μ : ℂ) (f : ℍ → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMaassForm</code>](Statement.lean#L12) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [DefinitionComparison.lean](DefinitionComparison.lean) | [<code>Kind.nf</code>](DefinitionComparison.lean#L75) | [<code>examples</code>](DefinitionComparison.lean#L163) | [Statement](Statement.lean) |
| [Parameters.lean](Parameters.lean) | [<code>pl</code>](Parameters.lean#L74) | [<code>core'</code>](Parameters.lean#L125) | [DefinitionComparison](DefinitionComparison.lean) |
| [NewformCorrespondence.lean](NewformCorrespondence.lean) | — | [<code>shape</code>](NewformCorrespondence.lean#L186) | [Parameters](Parameters.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>free</code>](Theorem.lean#L135) | [NewformCorrespondence](NewformCorrespondence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 3 | [Parts/Footing](../../Parts/Footing.lean) → [ClassicalForms/Theorem](Theorem.lean) |
| AutomorphicForms | 2 | [Examples/ModularityTheorem](../../AutomorphicForms/Examples/ModularityTheorem.lean) → [ClassicalForms/DefinitionComparison](DefinitionComparison.lean) |
| Complements | 2 | [Complements/FieldClass](../Complements/FieldClass.lean) → [ClassicalForms/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [ClassicalForms/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| Results | 2 | [ClassicalForms/Statement](Statement.lean) → [NewformSatoTate/Statement](../../../../../Results/Clauses/AutomorphicForms/NewformSatoTate/Statement.lean) |
| Spectrum | 2 | [ClassicalForms/NewformCorrespondence](NewformCorrespondence.lean) → [Spectrum/LeastEigenvalue](../Spectrum/LeastEigenvalue.lean) |
| Varieties | 1 | [ClassicalForms/Statement](Statement.lean) → [Varieties/EllipticCurvesStatement](../Varieties/EllipticCurvesStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
