# Crystalline

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline</code>

**Scope.** 1 local files, 17 Lean files including subdirectories, 990 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complements/LinearMethod/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Crystalline/Main](Main.lean) → [LinearMethod/Assembly](../Assembly.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem Given.crystalline_of (h : Given Δ c Bl) (h2 : PartB2 Δ) (hc : Δ.Large c) (st : Crys.Statement B.p)
~~~

From [RootTower/LayerDefs.lean](RootTower/LayerDefs.lean#L13) at line 13

~~~lean
structure Floor (hF : Main.FamilyTheorems) (𝔰 : Fam.Source B) (R : Root J.p C A) (M : Model G B) (f : M.Y.𝕋W →+* R.Λ) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Artin](Artin/README.md) | 1 | [<code>jet_swap</code>](Artin/Jet.lean#L24) |
| [Kurihara](Kurihara/README.md) | 3 | [<code>IsBC.artin</code>](Kurihara/Artin.lean#L15) |
| [RootTower](RootTower/README.md) | 12 | [<code>Floor</code>](RootTower/LayerDefs.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>Given.crystalline_of</code>](Main.lean#L13) | [RootTower/CrystallineOfKurihara](RootTower/CrystallineOfKurihara.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 17 | [Jets/Construction](../../../LinearMethod/Crystalline/Jets/Construction.lean) → [RootTower/Construction](RootTower/Construction.lean) |
| Assembly | 8 | [Assembly/FamilyProperties](../Assembly/FamilyProperties.lean) → [RootTower/CrystallineOfKurihara](RootTower/CrystallineOfKurihara.lean) |
| Families | 8 | [Families/Laws](../Families/Laws.lean) → [RootTower/LayerZeta](RootTower/LayerZeta.lean) |
| Multivectors | 6 | [InitialForms/BaseLayer](../Multivectors/InitialForms/BaseLayer.lean) → [Crystalline/Main](Main.lean) |
| GaloisRepresentations | 2 | [GaloisRepresentations/EulerBranch](../GaloisRepresentations/EulerBranch.lean) → [RootTower/LayerZeta](RootTower/LayerZeta.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 2 | [RootTower/LayerDefs](RootTower/LayerDefs.lean) → [InitialForms/BaseLayer](../Multivectors/InitialForms/BaseLayer.lean) |
| Assembly.lean | 1 | [Crystalline/Main](Main.lean) → [LinearMethod/Assembly](../Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
