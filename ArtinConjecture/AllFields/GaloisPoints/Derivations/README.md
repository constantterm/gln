# Derivations

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.Derivations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 602 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Twists](Twists.lean), imported by [AllFields/GaloisPoints/RepresentationLemmas](../RepresentationLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Derivations/Twists](Twists.lean) → [GaloisPoints/RepresentationLemmas](../RepresentationLemmas.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Twists.lean](Twists.lean#L44) at line 44

~~~lean
theorem exists_twist (hp : (p : A) ∈ nonunits A) (Q : Finset F.Prime) (hQ : ∀ w ∈ Q, Fresh w S) (x : F.Prime → k)
~~~

From [ThetaNonvanishing.lean](ThetaNonvanishing.lean#L152) at line 152

~~~lean
theorem mem_cobd (hM : M.IsRep A S.set)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>Contr</code>](ConstantTerm.lean#L47) | [<code>exists_comb</code>](ConstantTerm.lean#L102) | <code>Mathlib</code> |
| [AlgebraDerivations.lean](AlgebraDerivations.lean) | [<code>DerAt</code>](AlgebraDerivations.lean#L16) | [<code>isolate</code>](AlgebraDerivations.lean#L35) | [GaloisPoints/TriangularAlgebra](../TriangularAlgebra.lean) |
| [ThetaNonvanishing.lean](ThetaNonvanishing.lean) | — | [<code>mem_cobd</code>](ThetaNonvanishing.lean#L152) | [ConstantTerm](ConstantTerm.lean) |
| [KernelSquare.lean](KernelSquare.lean) | [<code>lin</code>](KernelSquare.lean#L11) | [<code>th_indep</code>](KernelSquare.lean#L120) | [AlgebraDerivations](AlgebraDerivations.lean) |
| [LogCharacterDerivatives.lean](LogCharacterDerivatives.lean) | — | [<code>der_χ</code>](LogCharacterDerivatives.lean#L15) | [AlgebraDerivations](AlgebraDerivations.lean) |
| [Twists.lean](Twists.lean) | — | [<code>exists_twist</code>](Twists.lean#L44) | [ConstantTerm](ConstantTerm.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) → [Derivations/Twists](Twists.lean) |
| Properties.lean | 2 | [GaloisPoints/Properties](../Properties.lean) → [Derivations/KernelSquare](KernelSquare.lean) |
| TripleProductDefs.lean | 2 | [GaloisPoints/TripleProductDefs](../TripleProductDefs.lean) → [Derivations/ThetaNonvanishing](ThetaNonvanishing.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [Derivations/LogCharacterDerivatives](LogCharacterDerivatives.lean) |
| LargeLevels.lean | 1 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [Derivations/Twists](Twists.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingCoincidences.lean | 3 | [Derivations/ConstantTerm](ConstantTerm.lean) → [GaloisPoints/MovingCoincidences](../MovingCoincidences.lean) |
| EisensteinDivisor | 2 | [Derivations/KernelSquare](KernelSquare.lean) → [Jet/GeneralPoint](../../EisensteinDivisor/Continuation/WildCollision/Jet/GeneralPoint.lean) |
| EveryField | 2 | [Derivations/KernelSquare](KernelSquare.lean) → [RegularPoints/Square](../../EveryField/PatchedComplexes/RegularPoints/Square.lean) |
| RepresentationLemmas.lean | 2 | [Derivations/ThetaNonvanishing](ThetaNonvanishing.lean) → [GaloisPoints/RepresentationLemmas](../RepresentationLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
