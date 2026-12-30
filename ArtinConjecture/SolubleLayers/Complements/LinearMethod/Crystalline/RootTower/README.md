# Root Tower

[Project guide](../../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline.RootTower</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 652 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [LayerDefs](LayerDefs.lean), imported by [LinearMethod/Crystalline/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RootTower/LayerDefs](LayerDefs.lean) → [Crystalline/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `euler_deg`

In this directory, [RootTower.Satake](Satake.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsGerm} \thinspace G . \mathsf{fam} \thinspace f )$

- $\lbrace w \thinspace Q \rbrace$

- $( e : \mathsf{EulerAt} \thinspace G . \mathsf{fam} \thinspace f \thinspace w \thinspace Q )$

The conclusion is

$$
Q . \mathsf{coeff} \thinspace 0 = 1 \land Q . \mathsf{natDegree} \le J . p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem euler_deg
    (h : IsGerm G.fam f)
    {w Q}
    (e : EulerAt G.fam f w Q) :
    Q.coeff 0 = 1 ∧ Q.natDegree ≤ J.p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeBaseChange"]
    m1["Satake"]
    m2["SatakeInduced"]
    m3["EulerFactors"]
    m4["CrystallineOfKurihara"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RootTower.SatakeBaseChange](SatakeBaseChange.lean) · [RootTower.Satake](Satake.lean) · [RootTower.SatakeInduced](SatakeInduced.lean) · [Germs.EulerFactors](../../Multivectors/Germs/EulerFactors.lean) · [RootTower.CrystallineOfKurihara](CrystallineOfKurihara.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tower.lean](Tower.lean) | — | [<code>exists_tower</code>](Tower.lean#L23) | [Jets/Tower](../../../../LinearMethod/Crystalline/Jets/Tower.lean) |
| [SatakeInduced.lean](SatakeInduced.lean) | — | [<code>sat_seed</code>](SatakeInduced.lean#L50) | [Assembly/FamilyProperties](../../Assembly/FamilyProperties.lean) |
| [SatakeBaseChangeWeight.lean](SatakeBaseChangeWeight.lean) | — | [<code>satake_weight_eq_one_baseChange</code>](SatakeBaseChangeWeight.lean#L10) | [Jets/SatakeBaseChange](../../../../LinearMethod/Crystalline/Jets/SatakeBaseChange.lean) |
| [Relations.lean](Relations.lean) | — | [<code>exists_rel</code>](Relations.lean#L36) | [Families/ThetaLimits](../../Families/ThetaLimits.lean) |
| [SatakeBaseChange.lean](SatakeBaseChange.lean) | — | [<code>eulerAt_baseChange</code>](SatakeBaseChange.lean#L20) | [SatakeBaseChangeWeight](SatakeBaseChangeWeight.lean) |
| [Construction.lean](Construction.lean) | — | [<code>exists_fits</code>](Construction.lean#L42) | [Relations](Relations.lean) |
| [Satake.lean](Satake.lean) | — | [<code>exists_vert</code>](Satake.lean#L36) | [SatakeBaseChange](SatakeBaseChange.lean) |
| [LayerDefs.lean](LayerDefs.lean) | [<code>Floor</code>](LayerDefs.lean#L13) | — | [Jets/FamilyZeta](../../../../LinearMethod/Crystalline/Jets/FamilyZeta.lean) |
| [LayerExistence.lean](LayerExistence.lean) | — | [<code>Fits.exists_floor</code>](LayerExistence.lean#L21) | [LayerDefs](LayerDefs.lean) |
| [LayerZeta.lean](LayerZeta.lean) | [<code>Floor.zeta</code>](LayerZeta.lean#L20) | — | [LayerDefs](LayerDefs.lean) |
| [Fields.lean](Fields.lean) | — | [<code>nonempty_fields</code>](Fields.lean#L36) | [LayerZeta](LayerZeta.lean) |
| [CrystallineOfKurihara.lean](CrystallineOfKurihara.lean) | — | [<code>crystalline_of_kurihara</code>](CrystallineOfKurihara.lean#L69) | [Fields](Fields.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 12 | [Jets/Construction](../../../../LinearMethod/Crystalline/Jets/Construction.lean) → [RootTower/Construction](Construction.lean) |
| Assembly | 8 | [Assembly/FamilyProperties](../../Assembly/FamilyProperties.lean) → [RootTower/CrystallineOfKurihara](CrystallineOfKurihara.lean) |
| Families | 7 | [Families/Laws](../../Families/Laws.lean) → [RootTower/LayerZeta](LayerZeta.lean) |
| Multivectors | 4 | [Multivectors/GermOnJet](../../Multivectors/GermOnJet.lean) → [RootTower/LayerExistence](LayerExistence.lean) |
| GaloisRepresentations | 2 | [GaloisRepresentations/EulerBranch](../../GaloisRepresentations/EulerBranch.lean) → [RootTower/LayerZeta](LayerZeta.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [RootTower/CrystallineOfKurihara](CrystallineOfKurihara.lean) → [Crystalline/Main](../Main.lean) |
| Multivectors | 2 | [RootTower/LayerDefs](LayerDefs.lean) → [InitialForms/BaseLayer](../../Multivectors/InitialForms/BaseLayer.lean) |
