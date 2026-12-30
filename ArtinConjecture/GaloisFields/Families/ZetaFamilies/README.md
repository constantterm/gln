# Zeta Families

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ZetaFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[ZetaFamilies/Statement](Statement.lean) → [FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L5) at line 5

~~~lean
def ZetaFamiliesTheoremOfInputs : Prop := ∀ [CanP], Up → AutomorphicInputs → CoefficientRingProperties → WeightRingProperties → FinOrderCharsZariskiDense → FamilyThroughAnchorTheorems → UltrapowerFamily…
~~~

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
def HasCompatibleBases (B : Base) (Z : ArtinSoluble.Z.Base B.p) (E : ArtinSoluble.ImagQuad B.p) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasCompatibleBases</code>](Defs.lean#L17) | — | [SliceRings/Statements](../SliceRings/Statements.lean) |
| [Statement.lean](Statement.lean) | [<code>ZetaFamiliesTheoremOfInputs</code>](Statement.lean#L5) | — | [Defs](Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [CharacterMainConjecture/StatementOrdinary](../../../SolubleLayers/CharacterMainConjecture/StatementOrdinary.lean) → [ZetaFamilies/Defs](Defs.lean) |
| AutomorphicForms | 1 | [CyclicInduction/Statement](../../AutomorphicForms/CyclicInduction/Statement.lean) → [ZetaFamilies/Statement](Statement.lean) |
| SliceRings | 1 | [SliceRings/Statements](../SliceRings/Statements.lean) → [ZetaFamilies/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ZetaFamilies/Statement](Statement.lean) → [LocalComponents/InducedApproximants](../../../SolubleLayers/AutomorphicForms/LocalComponents/InducedApproximants.lean) |
| Statements | 1 | [ZetaFamilies/Statement](Statement.lean) → [FamilyAssembly/Main](../../Statements/FamilyAssembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
