# Stable Lattice

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.StableLattice</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [DeformationComponents/AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[StableLattice/Lattice](Lattice.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lattice.lean](Lattice.lean#L121) at line 121

~~~lean
theorem exists_basis {E : PField p} {S : Subgroup (PadicHodge.Γ p)} {V : PadicHodge.LRep p N} (hV : PadicHodge.IsRepL S V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>integerValuationSubring</code>](Lattice.lean#L9) | [<code>exists_basis</code>](Lattice.lean#L121) | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [Statements/FrobeniusOccurrence](../../DeformationComponents/Statements/FrobeniusOccurrence.lean) → [StableLattice/Lattice](Lattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [StableLattice/Lattice](Lattice.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
