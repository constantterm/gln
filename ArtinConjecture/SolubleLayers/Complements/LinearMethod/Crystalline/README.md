# Crystalline

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Crystalline</code>

**Scope.** 1 local files, 17 Lean files including subdirectories, 990 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complements/LinearMethod/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Crystalline/Main](Main.lean) → [LinearMethod/Assembly](../Assembly.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `euler_deg`

In this subtree, [RootTower.Satake](RootTower/Satake.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[RootTower.SatakeBaseChange](RootTower/SatakeBaseChange.lean) · [RootTower.Satake](RootTower/Satake.lean) · [RootTower.SatakeInduced](RootTower/SatakeInduced.lean) · [Germs.EulerFactors](../Multivectors/Germs/EulerFactors.lean) · [RootTower.CrystallineOfKurihara](RootTower/CrystallineOfKurihara.lean)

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
