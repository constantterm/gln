# Kunneth

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.Kunneth</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,575 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 28 def, 9 structure, 1 instance, 155 theorem.

## Reading path

One exit from this directory is [LatticeGenerators](LatticeGenerators.lean), imported by [Isogeny/LeadingTerm/Defs](../../Isogeny/LeadingTerm/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Kunneth/LatticeGenerators](LatticeGenerators.lean) → [LeadingTerm/Defs](../../Isogeny/LeadingTerm/Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeGenerators.lean](LatticeGenerators.lean#L138) at line 138

~~~lean
theorem stableOff_lat (l : L.allSites ⊆ S) : StableOff S (L.lat j ρ) := fun a o n s m => by
~~~

From [ComplementaryParts.lean](ComplementaryParts.lean#L145) at line 145

~~~lean
theorem isProduct_extra (u : A₁ ⊕ A₂ ≃ A) {L₁ : ∀ c : A₁ ⊕ B, Label K (LeafOf c) (GroupOf c) (BaseOf c)} {L₂ : A₂ → Label K Hs Γ G}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualGenerators.lean](DualGenerators.lean) | — | [<code>exists_dual</code>](DualGenerators.lean#L48) | [Length/BoundedLattices](../Length/BoundedLattices.lean) |
| [Defs.lean](Defs.lean) | [<code>Halves</code>](Defs.lean#L11) | [<code>slices_apply</code>](Defs.lean#L142) | [ThetaKoszul/Defs](../ThetaKoszul/Defs.lean) |
| [Bipartitions.lean](Bipartitions.lean) | [<code>Pt.factors</code>](Bipartitions.lean#L10) | — | [Defs](Defs.lean) |
| [OrdinarySections.lean](OrdinarySections.lean) | [<code>contract</code>](OrdinarySections.lean#L70) | [<code>exists_bound</code>](OrdinarySections.lean#L192) | [Defs](Defs.lean) |
| [ComplementaryParts.lean](ComplementaryParts.lean) | [<code>Packed</code>](ComplementaryParts.lean#L99) | [<code>isProduct_extra</code>](ComplementaryParts.lean#L145) | [Bipartitions](Bipartitions.lean) |
| [Slices.lean](Slices.lean) | [<code>Halves.equiv</code>](Slices.lean#L18) | [<code>tens_comm</code>](Slices.lean#L171) | [OrdinarySections](OrdinarySections.lean) |
| [JetBounds.lean](JetBounds.lean) | [<code>Test</code>](JetBounds.lean#L15) | [<code>exists_norm_jet_le</code>](JetBounds.lean#L112) | [ThetaKoszul/OpenLattices](../ThetaKoszul/OpenLattices.lean) |
| [OperatorLifts.lean](OperatorLifts.lean) | — | [<code>tens_mem_lat</code>](OperatorLifts.lean#L193) | [Slices](Slices.lean) |
| [LatticeGenerators.lean](LatticeGenerators.lean) | — | [<code>stableOff_lat</code>](LatticeGenerators.lean#L138) | [JetBounds](JetBounds.lean) |
| [Main.lean](Main.lean) | [<code>mix</code>](Main.lean#L21) | [<code>map_slices</code>](Main.lean#L186) | [LatticeGenerators](LatticeGenerators.lean) |
| [Basic.lean](Basic.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 7 | [Sources/Existence](../../../Lamination/Dimension/Sources/Existence.lean) → [Kunneth/JetBounds](JetBounds.lean) |
| ThetaKoszul | 4 | [ThetaKoszul/Defs](../ThetaKoszul/Defs.lean) → [Kunneth/Defs](Defs.lean) |
| Length | 3 | [Length/BoundedLattices](../Length/BoundedLattices.lean) → [Kunneth/DualGenerators](DualGenerators.lean) |
| HalfSpacesTori.lean | 1 | [Product/HalfSpacesTori](../HalfSpacesTori.lean) → [Kunneth/Bipartitions](Bipartitions.lean) |
| PadicHalfSpace | 1 | [PadicHalfSpace/Rees](../../../PadicHalfSpace/Rees.lean) → [Kunneth/OrdinarySections](OrdinarySections.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Isogeny | 3 | [Kunneth/LatticeGenerators](LatticeGenerators.lean) → [LeadingTerm/Defs](../../Isogeny/LeadingTerm/Defs.lean) |
| TestIdeals | 3 | [Kunneth/Bipartitions](Bipartitions.lean) → [TestIdeals/Defs](../TestIdeals/Defs.lean) |
| Frames | 2 | [Kunneth/ComplementaryParts](ComplementaryParts.lean) → [PassiveFactor/OperatorLift](../../../Frames/ThickPoints/Rotations/PassiveFactor/OperatorLift.lean) |
| Picard | 2 | [Kunneth/Bipartitions](Bipartitions.lean) → [Invariants/Tubes](../../../Picard/WildClass/Trees/Invariants/Tubes.lean) |
| SteinbergForms | 2 | [Kunneth/ComplementaryParts](ComplementaryParts.lean) → [Rotation/OperatorLift](../../../../SteinbergForms/FactorTheorem/Rotation/OperatorLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
