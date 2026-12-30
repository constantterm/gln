# Generic Transfer

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.GenericTransfer</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 514 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 3 abbrev, 17 theorem.

## Reading path

One exit from this directory is [ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean), imported by [PadicGroups/SymplecticLocalCoefficients/Statement](../../PadicGroups/SymplecticLocalCoefficients/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenericTransfer/ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean) → [SymplecticLocalCoefficients/Statement](../../PadicGroups/SymplecticLocalCoefficients/Statement.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ShahidiLocalCoefficient.lean](ShahidiLocalCoefficient.lean#L91) at line 91

~~~lean
structure Aut (K : SymmetricPowerDeduction.TotallyRealSubfield) (N : ℕ) where
~~~

From [BorelFunctionals.lean](BorelFunctionals.lean#L300) at line 300

~~~lean
theorem TT_sum (r : IsSimpleAffineRoot a b 0) (y : IwahoriFixedVectors π) : (TT hs r.ne y : V) = ResidueFieldSum fun u => π (SymplecticRootElement r.ne u) (π (Sw r.ne 1) y) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShahidiLocalCoefficient.lean](ShahidiLocalCoefficient.lean) | [<code>Aut</code>](ShahidiLocalCoefficient.lean#L91) | — | [SymplecticTransfer/Statement](../SymplecticTransfer/Statement.lean) |
| [BorelFunctionals.lean](BorelFunctionals.lean) | [<code>IsBorelFunctional</code>](BorelFunctionals.lean#L11) | [<code>TT_sum</code>](BorelFunctionals.lean#L300) | [CasselmanShalika/Main](../../PadicGroups/CasselmanShalika/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [CasselmanShalika/Main](../../PadicGroups/CasselmanShalika/Main.lean) → [GenericTransfer/BorelFunctionals](BorelFunctionals.lean) |
| SymplecticTransfer | 1 | [SymplecticTransfer/Statement](../SymplecticTransfer/Statement.lean) → [GenericTransfer/ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [GenericTransfer/BorelFunctionals](BorelFunctionals.lean) → [SymplecticLocalCoefficients/SL2Embedding](../../PadicGroups/SymplecticLocalCoefficients/SL2Embedding.lean) |
| Cuspidality | 1 | [GenericTransfer/ShahidiLocalCoefficient](ShahidiLocalCoefficient.lean) → [Cuspidality/SupercuspidalComponent](../Cuspidality/SupercuspidalComponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
