# Eigenvalues

[Project guide](../../../../../README.md) · [Up to Multiplicity](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Multiplicity.Eigenvalues</code>

**Scope.** 7 local files, 14 Lean files including subdirectories, 1,287 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 abbrev, 1 instance, 82 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussPoints/Multiplicity/SubsystemWords](../SubsystemWords.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/Main](Main.lean) → [Multiplicity/SubsystemWords](../SubsystemWords.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem step (W : Whole V) (j : SitedFieldEmbedding B.κ E) (t : ∀ {ι : Type} [Finite ι] (X Y : B.κ.Sub ι), red (j (X ⊔ Y)) = red (j X) ⊔ red (j Y))
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure MatrixValuedPoint (e : Maass.PPoint k E) (R : Set Site) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limits](Limits/README.md) | 3 | [<code>exists_arc</code>](Limits/ConvergenceToArc.lean#L27) |
| [Sections](Sections/README.md) | 4 | [<code>level_rk</code>](Sections/Index.lean#L89) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MatrixValuedPoint</code>](Defs.lean#L10) | — | [Multiplicity/Lattices](../Lattices.lean) |
| [CommutingProjections.lean](CommutingProjections.lean) | [<code>ring</code>](CommutingProjections.lean#L39) | [<code>apply_pack</code>](CommutingProjections.lean#L65) | [Defs](Defs.lean) |
| [SubspaceValue.lean](SubspaceValue.lean) | [<code>push</code>](SubspaceValue.lean#L15) | [<code>rk_push</code>](SubspaceValue.lean#L91) | [Eigenvalues/EigenvalueTheorem](../../../../RankTwo/SecondReduction/Eigenvalues/EigenvalueTheorem.lean) |
| [IndexPoleLength.lean](IndexPoleLength.lean) | — | [<code>push_pack</code>](IndexPoleLength.lean#L58) | [SubspaceValue](SubspaceValue.lean) |
| [EigenvalueExistence.lean](EigenvalueExistence.lean) | — | [<code>exists_values</code>](EigenvalueExistence.lean#L35) | [IndexPoleLength](IndexPoleLength.lean) |
| [MatrixInequalities.lean](MatrixInequalities.lean) | — | [<code>exists_excMod_sub_le</code>](MatrixInequalities.lean#L12) | [EigenvalueExistence](EigenvalueExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>step</code>](Main.lean#L25) | [MatrixInequalities](MatrixInequalities.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 15 | [ValuedFields/Generators](../../../../RankTwo/Foundations/ValuedFields/Generators.lean) → [Eigenvalues/Defs](Defs.lean) |
| MaassForms | 2 | [RichFields/Cancellation](../../../../MaassForms/RichFields/Cancellation.lean) → [Sections/LatticeCancellation](Sections/LatticeCancellation.lean) |
| Defs.lean | 1 | [Multiplicity/Defs](../Defs.lean) → [Sections/Relations](Sections/Relations.lean) |
| Foundations | 1 | [Sites/Packing](../../../../Foundations/Sites/Packing.lean) → [Sections/Relations](Sections/Relations.lean) |
| Lattices.lean | 1 | [Multiplicity/Lattices](../Lattices.lean) → [Eigenvalues/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LoomisWhitney | 1 | [Eigenvalues/Defs](Defs.lean) → [LoomisWhitney/Main](../LoomisWhitney/Main.lean) |
| Picard | 1 | [Sections/Relations](Sections/Relations.lean) → [StableDimension/TupleHulls](../../../Picard/Modules/Flat/StableDimension/TupleHulls.lean) |
| SubsystemWords.lean | 1 | [Eigenvalues/Main](Main.lean) → [Multiplicity/SubsystemWords](../SubsystemWords.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
