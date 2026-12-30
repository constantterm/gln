# Versal Level

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.VersalLevel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 505 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 43 theorem.

## Reading path

One exit from this directory is [Codimension](Codimension.lean), imported by [Compressions/ThinPolynomials/GaloisGenericBlockGerm](../../../Compressions/ThinPolynomials/GaloisGenericBlockGerm.lean). Follow that import in reverse to see the surrounding argument.

[VersalLevel/Codimension](Codimension.lean) → [ThinPolynomials/GaloisGenericBlockGerm](../../../Compressions/ThinPolynomials/GaloisGenericBlockGerm.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Codimension.lean](Codimension.lean#L119) at line 119

~~~lean
theorem exists_avoid {u w : ι → G → R} (hu : ∀ i, IsPr f (u i)) (hw : ∀ i, IsPr f (w i)) (ne : ∀ i, ∃ g, f (u i g) ≠ f (w i g)) :
~~~

From [VersalPoints.lean](VersalPoints.lean#L71) at line 71

~~~lean
theorem eventually_vers_of_good (m : 𝔠.modp) (lv : D.IsLevel A.set S) (hS : S.L1) [IsCNL B] (f : 𝒰 O D.K n →+* B) [IsLocalHom f] (l : 𝔠.all O n S ≤ RingHom.ker f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformLevel.lean](UniformLevel.lean) | [<code>Fit</code>](UniformLevel.lean#L7) | [<code>uniform</code>](UniformLevel.lean#L26) | [Purity/VersalPoints](../VersalPoints.lean) |
| [Codimension.lean](Codimension.lean) | [<code>IsPr</code>](Codimension.lean#L115) | [<code>exists_avoid</code>](Codimension.lean#L119) | [Purity/GeometryDefs](../GeometryDefs.lean) |
| [CharacterQuotient.lean](CharacterQuotient.lean) | [<code>dg</code>](CharacterQuotient.lean#L14) | [<code>plain</code>](CharacterQuotient.lean#L120) | [Codimension](Codimension.lean) |
| [Cone.lean](Cone.lean) | [<code>cone</code>](Cone.lean#L10) | [<code>le_clear</code>](Cone.lean#L47) | [Codimension](Codimension.lean) |
| [VersalPoints.lean](VersalPoints.lean) | [<code>Good</code>](VersalPoints.lean#L50) | [<code>eventually_vers_of_good</code>](VersalPoints.lean#L71) | [CharacterQuotient](CharacterQuotient.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSums | 2 | [DirectSums/Quotient](../DirectSums/Quotient.lean) → [VersalLevel/VersalPoints](VersalPoints.lean) |
| Clear.lean | 1 | [Purity/Clear](../Clear.lean) → [VersalLevel/Cone](Cone.lean) |
| ClearPoints | 1 | [ClearPoints/WildCharacters](../ClearPoints/WildCharacters.lean) → [VersalLevel/Cone](Cone.lean) |
| EisensteinDivisor | 1 | [BasicPoints/Algebra](../../../../EisensteinDivisor/Continuation/BasicPoints/Algebra.lean) → [VersalLevel/Codimension](Codimension.lean) |
| GeometryDefs.lean | 1 | [Purity/GeometryDefs](../GeometryDefs.lean) → [VersalLevel/Codimension](Codimension.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 2 | [VersalLevel/Codimension](Codimension.lean) → [ThinPolynomials/GaloisGenericBlockGerm](../../../Compressions/ThinPolynomials/GaloisGenericBlockGerm.lean) |
| Reach.lean | 2 | [VersalLevel/Cone](Cone.lean) → [Purity/Reach](../Reach.lean) |
| BlockStep | 1 | [VersalLevel/CharacterQuotient](CharacterQuotient.lean) → [SimpleZeros/DeterminantPair](../../../BlockStep/SimpleZeros/DeterminantPair.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
