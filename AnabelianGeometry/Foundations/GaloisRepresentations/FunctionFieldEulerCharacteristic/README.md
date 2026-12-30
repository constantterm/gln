# Function Field Euler Characteristic

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FunctionFieldEulerCharacteristic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 111 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 5 theorem.

## Reading path

One exit from this directory is [Tame](Tame.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldEulerCharacteristic/Tame](Tame.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tame.lean](Tame.lean#L5) at line 5

~~~lean
theorem tame_representation_euler_number : TameEulerCharacteristicDegree := PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.ec_of_di_of_rec PadicSections.G.fieldOfCoverExists_holds Padi…
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
def eH {K : Type} [Field K] (p : ℕ) (H : Subgroup (GK K)) (Z : ValuationSubringSet K) (φ : Cl K) : ℤ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>eH</code>](Defs.lean#L7) | — | [ProductFormula/Roots](../../Statements/ProductFormula/Roots.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>euler_characteristic_implication</code>](Reduction.lean#L17) | [Defs](Defs.lean) |
| [FromReciprocity.lean](FromReciprocity.lean) | — | [<code>ec_of_di_of_rec</code>](FromReciprocity.lean#L19) | [Reduction](Reduction.lean) |
| [Tame.lean](Tame.lean) | — | [<code>tame_representation_euler_number</code>](Tame.lean#L5) | [FromReciprocity](FromReciprocity.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [FrobeniusSums/Part02](../../LFunctions/FrobeniusSums/Part02.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](FromReciprocity.lean) |
| FieldTheory | 3 | [Derivations/Integrality](../../FieldTheory/Derivations/Integrality.lean) → [FunctionFieldEulerCharacteristic/Tame](Tame.lean) |
| ClassFieldTheory | 2 | [FunctionFieldReciprocity/Main](../../ClassFieldTheory/FunctionFieldReciprocity/Main.lean) → [FunctionFieldEulerCharacteristic/Tame](Tame.lean) |
| Statements | 2 | [ProductFormula/Roots](../../Statements/ProductFormula/Roots.lean) → [FunctionFieldEulerCharacteristic/Defs](Defs.lean) |
| Assembly | 1 | [FunctionalEquation/Part04](../../Assembly/FunctionalEquation/Part04.lean) → [FunctionFieldEulerCharacteristic/FromReciprocity](FromReciprocity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FunctionFieldEulerCharacteristic/Defs](Defs.lean) → [FrobeniusSums/Part03](../../LFunctions/FrobeniusSums/Part03.lean) |
| Purity | 1 | [FunctionFieldEulerCharacteristic/Tame](Tame.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
