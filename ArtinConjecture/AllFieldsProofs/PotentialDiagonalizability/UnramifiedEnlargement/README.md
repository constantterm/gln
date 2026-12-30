# Unramified Enlargement

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnramifiedEnlargement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 354 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/AuxiliaryFieldConstruction/RootsOfUnity](../../RankInduction/AuxiliaryFieldConstruction/RootsOfUnity.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedEnlargement/Main](Main.lean) → [AuxiliaryFieldConstruction/RootsOfUnity](../../RankInduction/AuxiliaryFieldConstruction/RootsOfUnity.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem main (𝒦 : PField p) (π : PadicAlgCl p) (x : PadicHodge.Fl p)
~~~

From [Basis.lean](Basis.lean#L28) at line 28

~~~lean
theorem repr_adj (K : IntermediateField ℚ_[p] (PadicAlgCl p)) {N : ℕ} (hN : 0 < N) (hp : ¬ p ∣ N)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_fD_rootOfUnity_eq_aD</code>](RootsOfUnity.lean#L75) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |
| [Basis.lean](Basis.lean) | [<code>OO</code>](Basis.lean#L11) | [<code>repr_adj</code>](Basis.lean#L28) | [RootsOfUnity](RootsOfUnity.lean) |
| [Main.lean](Main.lean) | [<code>Rou</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L112) | [Basis](Basis.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [UnramifiedEnlargement/Main](Main.lean) |
| SolubleLayers | 1 | [TateSen/CanonicalLift](../../../SolubleLayers/LinearMethod/Blocks/TateSen/CanonicalLift.lean) → [UnramifiedEnlargement/RootsOfUnity](RootsOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [UnramifiedEnlargement/Main](Main.lean) → [AuxiliaryFieldConstruction/RootsOfUnity](../../RankInduction/AuxiliaryFieldConstruction/RootsOfUnity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
