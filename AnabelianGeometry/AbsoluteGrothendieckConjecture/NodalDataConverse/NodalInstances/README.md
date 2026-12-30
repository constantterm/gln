# Nodal Instances

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.NodalInstances</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 183 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 18 theorem.

## Reading path

One exit from this directory is [MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodalInstances/MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean) → [NodalDataConverse/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ord_ratFuncFinitePlace_pos`

In this directory, [NodalInstances.LineFinitePlaces](LineFinitePlaces.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : k )$

Here $\mathbf{N1}$ denotes `ratFuncFinitePlace`, $\mathbf{N2}$ denotes `in_u`.

The conclusion is

$$
0 \lt \mathsf{ord} \thinspace ( \mathbf{N1} \thinspace c ) \thinspace ( \mathbf{N2} \thinspace c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ord_ratFuncFinitePlace_pos
    (c : k) :
    0 < ord (ratFuncFinitePlace c) (in_u c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFunction<br/>FieldGenus"]
    m1["LineFinitePlaces"]
    m2["LineCoefficientAction"]
    m3["CurveOverClosedSubgroup"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HyperellipticExamples.RationalFunctionFieldGenus](../../FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) · [NodalInstances.LineFinitePlaces](LineFinitePlaces.lean) · [NodalInstances.LineCoefficientAction](LineCoefficientAction.lean) · [PuncturedLine.CurveOverClosedSubgroup](../../../ProPGrothendieckConjecture/CuspidalExtensions/PuncturedLine/CurveOverClosedSubgroup.lean) · [NodalDataConverse.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineFinitePlaces.lean](LineFinitePlaces.lean) | [<code>in_u</code>](LineFinitePlaces.lean#L8) | [<code>mem_ratFuncFinitePlace_iff_map_mem</code>](LineFinitePlaces.lean#L40) | [HyperellipticExamples/RationalFunctionFieldGenus](../../FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) |
| [LineCoefficientAction.lean](LineCoefficientAction.lean) | [<code>in_act</code>](LineCoefficientAction.lean#L11) | [<code>in_dat</code>](LineCoefficientAction.lean#L57) | [LineFinitePlaces](LineFinitePlaces.lean) |
| [MarkedExtensionsWithNode.lean](MarkedExtensionsWithNode.lean) | [<code>in_sh</code>](MarkedExtensionsWithNode.lean#L8) | [<code>in_node</code>](MarkedExtensionsWithNode.lean#L51) | [LineCoefficientAction](LineCoefficientAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExistenceStatement.lean | 1 | [NodalDataConverse/ExistenceStatement](../ExistenceStatement.lean) → [NodalInstances/LineCoefficientAction](LineCoefficientAction.lean) |
| FunctionFields | 1 | [HyperellipticExamples/RationalFunctionFieldGenus](../../FunctionFields/HyperellipticExamples/RationalFunctionFieldGenus.lean) → [NodalInstances/LineFinitePlaces](LineFinitePlaces.lean) |
| PuncturedLine | 1 | [LineGroup/GaloisClosureAutomorphisms](../../PuncturedLine/LineGroup/GaloisClosureAutomorphisms.lean) → [NodalInstances/LineCoefficientAction](LineCoefficientAction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [NodalInstances/LineCoefficientAction](LineCoefficientAction.lean) → [NodalDataConverse/Main](../Main.lean) |
| ClosedProPNodal | 1 | [NodalInstances/MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean) → [Examples/ExistenceEveryGenus](../../ClosedProPNodal/Examples/ExistenceEveryGenus.lean) |
| NodalDataProfiniteIntegers | 1 | [NodalInstances/MarkedExtensionsWithNode](MarkedExtensionsWithNode.lean) → [Classification/Instances](../../NodalDataProfiniteIntegers/Classification/Instances.lean) |
