# Members

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Members</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 1 abbrev, 4 instance, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Exact/Basic/Surface](../Basic/Surface.lean). Follow that import in reverse to see the surrounding argument.

[Members/Defs](Defs.lean) → [Basic/Surface](../Basic/Surface.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_apply`

In this directory, [Members.Defs](Defs.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ U . \mathsf{Normal} ]$

- $( e : E )$

- $( s : \mathsf{Characters} \thinspace p \thinspace U )$

- $( x : U )$

The conclusion is

$$
\mathsf{act} \thinspace e \thinspace s \thinspace x = s \thinspace ( \mathsf{MulAut} . \mathsf{conjNormal} \thinspace e^{-1} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_apply
    [U.Normal]
    (e : E)
    (s : Characters p U)
    (x : U) :
    act e s x = s (MulAut.conjNormal e⁻¹ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exact.Defs"]
    m1["Members.Defs"]
    m2["Steps"]
    m3["Surface"]
    m4["Characters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Exact.Defs](../Defs.lean) · [Members.Defs](Defs.lean) · [Members.Steps](Steps.lean) · [Basic.Surface](../Basic/Surface.lean) · [Basic.Characters](../Basic/Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L75) | [<code>act_apply</code>](Defs.lean#L50) | [Exact/Defs](../Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>PairingStep</code>](Steps.lean#L12) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Exact/Defs](../Defs.lean) → [Members/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Members/Defs](Defs.lean) → [Basic/Surface](../Basic/Surface.lean) |
| Pairing | 2 | [Members/Steps](Steps.lean) → [Pairing/Main](../Pairing/Main.lean) |
| Classes | 1 | [Members/Steps](Steps.lean) → [Classes/Member](../Classes/Member.lean) |
| Deep | 1 | [Members/Steps](Steps.lean) → [Deep/Main](../Deep/Main.lean) |
| Image | 1 | [Members/Steps](Steps.lean) → [Image/Main](../Image/Main.lean) |
