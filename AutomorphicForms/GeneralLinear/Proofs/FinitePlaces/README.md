# Finite Places

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FinitePlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 144 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [ResidueField](ResidueField.lean), imported by [EigenvectorFromZeros/HermiteNormalForm/Main](../EigenvectorFromZeros/HermiteNormalForm/Main.lean). Follow that import in reverse to see the surrounding argument.

[FinitePlaces/ResidueField](ResidueField.lean) → [HermiteNormalForm/Main](../EigenvectorFromZeros/HermiteNormalForm/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueField.lean](ResidueField.lean#L92) at line 92

~~~lean
theorem rep_inj : Function.Injective (rep v) := Function.injective_surjInv _
~~~

From [PartialEulerProduct.lean](PartialEulerProduct.lean#L16) at line 16

~~~lean
theorem euler_more {S S' : Finset (Pl k)} {E : Pl k → ℂ → ℂ} {L : ℂ → ℂ} (hSS : S ⊆ S')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueField.lean](ResidueField.lean) | [<code>ιr</code>](ResidueField.lean#L59) | [<code>rep_inj</code>](ResidueField.lean#L92) | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [PartialEulerProduct.lean](PartialEulerProduct.lean) | — | [<code>euler_more</code>](PartialEulerProduct.lean#L16) | [EulerProductPoles/PolesUnderSums](../EulerProductPoles/PolesUnderSums.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 4 | [EulerProductPoles/ClosedFamilyPoleOrders](../../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [FinitePlaces/PartialEulerProduct](PartialEulerProduct.lean) |
| Background | 2 | [Background/SatakeExponents](../../Background/SatakeExponents.lean) → [FinitePlaces/PartialEulerProduct](PartialEulerProduct.lean) |
| TwistsAndConjugates | 2 | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) → [FinitePlaces/PartialEulerProduct](PartialEulerProduct.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 1 | [FinitePlaces/ResidueField](ResidueField.lean) → [Adeles/LocallyCompact](../AdelicAnalysis/Adeles/LocallyCompact.lean) |
| BridgeRamanujan | 1 | [FinitePlaces/ResidueField](ResidueField.lean) → [BridgeRamanujan/FinitePlaces](../../BridgeRamanujan/FinitePlaces.lean) |
| ConverseTheoremPreliminaries | 1 | [FinitePlaces/ResidueField](ResidueField.lean) → [CongruenceGroups/WeakApproximation](../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) |
| EigenvectorFromZeros | 1 | [FinitePlaces/ResidueField](ResidueField.lean) → [HermiteNormalForm/Main](../EigenvectorFromZeros/HermiteNormalForm/Main.lean) |
| NumberFields | 1 | [FinitePlaces/ResidueField](ResidueField.lean) → [ParahoricProjections/BraidParahoricCosets](../../NumberFields/PadicGroups/ParahoricProjections/BraidParahoricCosets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
