# Potential Diagonalisability

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.PotentialDiagonalisability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 8 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[PotentialDiagonalisability/Statement](Statement.lean) → [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L5) at line 5

~~~lean
def PotentialDiagonalisability₂ : Prop := ∀ (p n : ℕ) [Fact p.Prime] (k : Fld) (P : Ideal Zb) (U : Rep n (Ql p)), IsPadicPlace p k P → IsPotentiallyCrystallineAt k P U →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PotentialDiagonalisability₂</code>](Statement.lean#L5) | — | [GaloisDeformations/CrystallineLiftingRings](../../Statements/GaloisDeformations/CrystallineLiftingRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [GaloisDeformations/CrystallineLiftingRings](../../Statements/GaloisDeformations/CrystallineLiftingRings.lean) → [PotentialDiagonalisability/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [PotentialDiagonalisability/Statement](Statement.lean) → [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| GaloisRepresentations | 1 | [PotentialDiagonalisability/Statement](Statement.lean) → [PotentialDiagonalizability/LatticeApproximation](../../GaloisRepresentations/PotentialDiagonalizability/LatticeApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
