# Selmer Conditions

[Project guide](../../../../README.md) · [Up to BoundaryPoints](../README.md)

<code>ArtinConjecture.SolubleLayers.BoundaryPoints.SelmerConditions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 411 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 4 abbrev, 34 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GaloisRepresentations/GaloisForms/Defs](../../LinearMethod/GaloisRepresentations/GaloisForms/Defs.lean). Follow that import in reverse to see the surrounding argument.

[SelmerConditions/Basic](Basic.lean) → [GaloisForms/Defs](../../LinearMethod/GaloisRepresentations/GaloisForms/Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L210) at line 210

~~~lean
theorem pr_eq_zero_of_generators {U} (hx : Bd ρ v ⊔ Submodule.span R (Set.range x) = L) (hb : b ∈ (ρ.tate A).selmerCocyclesTrivialOn A T U)
~~~

From [Point.lean](Point.lean#L175) at line 175

~~~lean
theorem dual_surj (hJ : AreLines ρ S ℓ e J) (h0 : SelmerCocycles₂ A ρ S L ℓ J ≤ range (cobd ρ.lin)) {m : ℕ} {x : Fin m → _}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsLine</code>](Basic.lean#L18) | [<code>pr_eq_zero_of_generators</code>](Basic.lean#L210) | [Duality/PoitouTate](../../SelmerGroups/Duality/PoitouTate.lean) |
| [Point.lean](Point.lean) | [<code>IsRegular</code>](Point.lean#L15) | [<code>dual_surj</code>](Point.lean#L175) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [Bundles/Basic](../../SelmerGroups/Bundles/Basic.lean) → [SelmerConditions/Basic](Basic.lean) |
| Chebotarev.lean | 1 | [BoundaryPoints/Chebotarev](../Chebotarev.lean) → [SelmerConditions/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 5 | [SelmerConditions/Basic](Basic.lean) → [Crystalline/FormDefs](../../LinearMethod/Crystalline/FormDefs.lean) |
| Conditions.lean | 1 | [SelmerConditions/Point](Point.lean) → [BoundaryPoints/Conditions](../Conditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
