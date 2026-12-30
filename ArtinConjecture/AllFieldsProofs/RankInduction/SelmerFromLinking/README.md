# Selmer From Linking

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SelmerFromLinking</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 591 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 11 theorem.

## Reading path

One exit from this directory is [Forward](Forward.lean), imported by [RankInduction/LinkingOverField/Main](../LinkingOverField/Main.lean). Follow that import in reverse to see the surrounding argument.

[SelmerFromLinking/Forward](Forward.lean) → [LinkingOverField/Main](../LinkingOverField/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Forward.lean](Forward.lean#L20) at line 20

~~~lean
theorem selmer_fwd (h : IsBase A 𝔶) [𝔶.IsPrime] (C : Cut n) (X : Finset D.K.Prime) (S₀ : A.Level)
~~~

From [Rescaling.lean](Rescaling.lean#L170) at line 170

~~~lean
theorem qB_coord_eq_iff_intervalBlock {k : Type} [Field k] (C : Cut n) (a : MatrixVectorAlgebra n k) (ψ : k) (c₁ : MatrixVectorAlgebra C.k k) (c₂ : MatrixVectorAlgebra C.k' k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | [<code>intervalBlock</code>](Rescaling.lean#L12) | [<code>qB_coord_eq_iff_intervalBlock</code>](Rescaling.lean#L170) | [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) |
| [Forward.lean](Forward.lean) | — | [<code>selmer_fwd</code>](Forward.lean#L20) | [Rescaling](Rescaling.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 2 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [SelmerFromLinking/Forward](Forward.lean) |
| LinkingOverField | 2 | [LinkingOverField/DerivationCocycles](../LinkingOverField/DerivationCocycles.lean) → [SelmerFromLinking/Forward](Forward.lean) |
| SelmerBlockLifting | 2 | [SelmerBlockLifting/LocalLifting](../SelmerBlockLifting/LocalLifting.lean) → [SelmerFromLinking/Forward](Forward.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SelmerFromLinking/Rescaling](Rescaling.lean) → [SelmerToDerivation/LocalConditions](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/LocalConditions.lean) |
| LinkingOverField | 1 | [SelmerFromLinking/Forward](Forward.lean) → [LinkingOverField/Main](../LinkingOverField/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
