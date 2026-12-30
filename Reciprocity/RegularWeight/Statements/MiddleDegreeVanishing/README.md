# Middle Degree Vanishing

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.MiddleDegreeVanishing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 51 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[MiddleDegreeVanishing/Vanishing](Vanishing.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Vanishing.lean](Vanishing.lean#L13) at line 13

~~~lean
def genericHeckeElement₂ {T : Type} [CommRing T] (ℓ : ℕ) (t : ℕ → T) : T :=
~~~

From [ComparisonTheorem.lean](ComparisonTheorem.lean#L6) at line 6

~~~lean
def MainZ : Prop := ∀ (Λ : Type) [CommRing Λ] (p k : ℕ) [Coef Λ p k] (d : ℕ) (X Xb : SmallScheme₂) (j : X ⟶ Xb) [IsOpenImmersion j]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComparisonTheorem.lean](ComparisonTheorem.lean) | [<code>MainZ</code>](ComparisonTheorem.lean#L6) | — | [UniformisedVarieties/Statement](../../../../Functoriality/SmallRank/EtaleCohomology/UniformisedVarieties/Statement.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>genericHeckeElement₂</code>](Vanishing.lean#L13) | — | [UnitaryVanishing/GroupCohomologyStatement](../../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [VanishingBelowMiddleDegree/Statement](../../../../Functoriality/SmallRank/Statements/VanishingBelowMiddleDegree/Statement.lean) → [MiddleDegreeVanishing/Vanishing](Vanishing.lean) |
| Adeles | 1 | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) → [MiddleDegreeVanishing/Vanishing](Vanishing.lean) |
| EtaleCohomology | 1 | [UnitaryVanishing/GroupCohomologyStatement](../../EtaleCohomology/UnitaryVanishing/GroupCohomologyStatement.lean) → [MiddleDegreeVanishing/Vanishing](Vanishing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 4 | [MiddleDegreeVanishing/ComparisonTheorem](ComparisonTheorem.lean) → [UnitaryVanishing/GeometricData](../../EtaleCohomology/UnitaryVanishing/GeometricData.lean) |
| HeckeAlgebras | 2 | [MiddleDegreeVanishing/Vanishing](Vanishing.lean) → [OrdinaryCount/CorrespondenceCounts](../../HeckeAlgebras/OrdinaryCount/CorrespondenceCounts.lean) |
| HomologicalAlgebra | 1 | [MiddleDegreeVanishing/ComparisonTheorem](ComparisonTheorem.lean) → [GroupCohomology/SelfInjectiveDuality](../../HomologicalAlgebra/GroupCohomology/SelfInjectiveDuality.lean) |
| LocalGlobalCompatibility | 1 | [MiddleDegreeVanishing/Vanishing](Vanishing.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
