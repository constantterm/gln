# Automorphic

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Automorphic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 433 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 144 def, 2 structure, 5 abbrev, 1 instance, 1 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Adeles/RealPlaces/CongruenceSubgroup](../../Adeles/RealPlaces/CongruenceSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[Automorphic/Basic](Basic.lean) → [RealPlaces/CongruenceSubgroup](../../Adeles/RealPlaces/CongruenceSubgroup.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L12) at line 12

~~~lean
def IsFixedFieldInclusion {W W' : Subgroup AbsoluteGaloisGroupRat₄} (i : Fx W →+* Fx W') : Prop := W' ≤ W ∧ TwoAdicTraceWeights.IsOpenContainingConjugations W' ∧ ∀ c, (i c : HE.Cl ℚ) = c
~~~

From [RepresentationAndForm.lean](RepresentationAndForm.lean#L19) at line 19

~~~lean
theorem PZ_of_PY_of_NX (h : ModularityOfRepAndForm l) (g : CompatibleSystemConstruction.G2 l → SystemsHaveRepAndForm l) : QuaternionicProModularityTheorem l := fun hl h2 => h hl (g h2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinbergGerm.lean](SteinbergGerm.lean) | [<code>KirillovModel₂</code>](SteinbergGerm.lean#L15) | — | <code>Mathlib</code> |
| [EmbeddingHasseTheta.lean](EmbeddingHasseTheta.lean) | [<code>StandardQuaternionAlgebra</code>](EmbeddingHasseTheta.lean#L9) | — | [CompatibleSystems/TraceIntegrality](../../GaloisRepresentations/CompatibleSystems/TraceIntegrality.lean) |
| [Congruence.lean](Congruence.lean) | [<code>IsCongruentAtPrimesOfModulus</code>](Congruence.lean#L14) | — | [EmbeddingHasseTheta](EmbeddingHasseTheta.lean) |
| [GroupData.lean](GroupData.lean) | [<code>Au</code>](GroupData.lean#L21) | — | [EmbeddingHasseTheta](EmbeddingHasseTheta.lean) |
| [RepresentationAndForm.lean](RepresentationAndForm.lean) | [<code>SystemsHaveRepAndForm</code>](RepresentationAndForm.lean#L13) | [<code>PZ_of_PY_of_NX</code>](RepresentationAndForm.lean#L19) | [Congruence](Congruence.lean) |
| [RayCharacter.lean](RayCharacter.lean) | [<code>IsRayCharacter₂</code>](RayCharacter.lean#L11) | — | [GroupData](GroupData.lean) |
| [Basic.lean](Basic.lean) | [<code>IsFixedFieldInclusion</code>](Basic.lean#L12) | — | [RayCharacter](RayCharacter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [CompatibleSystems/NarrowClassReduction](../../GaloisRepresentations/CompatibleSystems/NarrowClassReduction.lean) → [Automorphic/RepresentationAndForm](RepresentationAndForm.lean) |
| ClassFieldTheory | 1 | [PrimeExponent/OrderTwoCharacter](../../ClassFieldTheory/PrimeExponent/OrderTwoCharacter.lean) → [Automorphic/Congruence](Congruence.lean) |
| PadicHodgeTheory | 1 | [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) → [Automorphic/GroupData](GroupData.lean) |
| TraceFunctions | 1 | [TraceFunctions/Part02](../TraceFunctions/Part02.lean) → [Automorphic/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [Automorphic/Basic](Basic.lean) → [RealPlaces/CongruenceSubgroup](../../Adeles/RealPlaces/CongruenceSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
