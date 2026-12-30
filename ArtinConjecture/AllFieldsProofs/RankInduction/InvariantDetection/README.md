# Invariant Detection

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.InvariantDetection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 506 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean). Follow that import in reverse to see the surrounding argument.

[InvariantDetection/Main](Main.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L164) at line 164

~~~lean
theorem main (h : IsBase A 𝔶) (C : Cut n) (X : Finset D.K.Prime) (S₀ : A.Level) (h₀ : core O n D S₀.1 ≤ 𝔶) :
~~~

From [AdjointInvariants.lean](AdjointInvariants.lean#L240) at line 240

~~~lean
theorem exists_nhd (X : T → MatrixVectorAlgebra n k) (hX : ∀ g, IsUnit (X g)) (hM : ∀ a b, IsCont A fun g => hMat C (X g) a b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointInvariants.lean](AdjointInvariants.lean) | [<code>phi</code>](AdjointInvariants.lean#L12) | [<code>exists_nhd</code>](AdjointInvariants.lean#L240) | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |
| [Main.lean](Main.lean) | [<code>R1</code>](Main.lean#L106) | [<code>main</code>](Main.lean#L164) | [AdjointInvariants](AdjointInvariants.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Duality/TatePairingLocalDuality](../../../SolubleLayers/SelmerGroups/Duality/TatePairingLocalDuality.lean) → [InvariantDetection/Main](Main.lean) |
| AllFields | 1 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [InvariantDetection/Main](Main.lean) |
| Linking | 1 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [InvariantDetection/AdjointInvariants](AdjointInvariants.lean) |
| LinkingOverField | 1 | [LinkingOverField/Basic](../LinkingOverField/Basic.lean) → [InvariantDetection/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinkingOverField | 1 | [InvariantDetection/Main](Main.lean) → [LinkingOverField/DualSelmer](../LinkingOverField/DualSelmer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
