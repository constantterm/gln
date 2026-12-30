# Pro PIwahori

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.ProPIwahori</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,382 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 53 def, 1 abbrev, 125 theorem.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [GaloisRepresentations/IwahoriPatching/Statements](../../GaloisRepresentations/IwahoriPatching/Statements.lean). Follow that import in reverse to see the surrounding argument.

[ProPIwahori/Invariants](Invariants.lean) → [IwahoriPatching/Statements](../../GaloisRepresentations/IwahoriPatching/Statements.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Invariants.lean](Invariants.lean#L322) at line 322

~~~lean
theorem tri_core {s s' : Equiv.Perm (Fin m)} {ϖ : (AdelicSymplecticBasics.Fv F v)ˣ} {N : Matrix (Fin m) (Fin m) (AdelicSymplecticBasics.Fv F v)}
~~~

From [GeneralisedEigenspaces.lean](GeneralisedEigenspaces.lean#L1356) at line 1356

~~~lean
theorem FramedDeformation.triB_holds : FramedDeformation.JacquetTriangularityStatements.T.UnipotentPermMatrixLemma := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariants.lean](Invariants.lean) | [<code>ProP</code>](Invariants.lean#L12) | [<code>tri_core</code>](Invariants.lean#L322) | [IwahoriSegments/IwahoriLevel](../../../../Functoriality/SmallRank/PadicGroups/IwahoriSegments/IwahoriLevel.lean) |
| [ParahoricRadical.lean](ParahoricRadical.lean) | [<code>IsSmallAboveOrder</code>](ParahoricRadical.lean#L15) | [<code>FramedDeformation.GlDSt.suppOne_holds</code>](ParahoricRadical.lean#L602) | [Invariants](Invariants.lean) |
| [GeneralisedEigenspaces.lean](GeneralisedEigenspaces.lean) | [<code>fI</code>](GeneralisedEigenspaces.lean#L25) | [<code>FramedDeformation.triB_holds</code>](GeneralisedEigenspaces.lean#L1356) | [Invariants](Invariants.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [DefiniteUnitaryGroups/AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |
| HeckeAlgebras | 6 | [IwahoriHecke/CosetRepresentatives](../../HeckeAlgebras/IwahoriHecke/CosetRepresentatives.lean) → [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) → [DefiniteUnitary/Main](../../AutomorphicForms/DefiniteUnitary/Main.lean) |
| HeckeAlgebras | 2 | [ProPIwahori/GeneralisedEigenspaces](GeneralisedEigenspaces.lean) → [TaylorWilesLevel/CommutingOperators](../../HeckeAlgebras/TaylorWilesLevel/CommutingOperators.lean) |
| GaloisRepresentations | 1 | [ProPIwahori/Invariants](Invariants.lean) → [IwahoriPatching/Statements](../../GaloisRepresentations/IwahoriPatching/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
